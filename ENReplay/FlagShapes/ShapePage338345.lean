module

public import EN.Certificate.ReplayRepresentativeBuilders
public import ENReplay.DirectMarks

@[expose] public section
namespace EN.Certificate.ShapePage338345

structure Entry (block : CertificateBlock) (root : TypeKey) where
  i : Fin block.flags.size
  j : Fin block.flags.size
  left : CheckedGluingMark root block.flags[i.val]
  right : CheckedGluingMark root block.flags[j.val]
  template : CheckedGluingTemplate root
  ws : List (VerifiedReplayKey × CheckedMaskMove)

def test {block : CertificateBlock} {root : TypeKey} (x : Entry block root) : Bool :=
  let marks := x.left.data.combine x.right.data
  decide (x.left.cachedShape = x.template.left.shape ∧
    x.right.cachedShape = x.template.right.shape) &&
    DirectMarks.moves (x.template.data.labels marks.1 marks.2) x.ws

theorem test_eq {block : CertificateBlock} {root : TypeKey} (x : Entry block root) :
    test x = checkedMarkGluingCellOK block root x.i x.j x.left x.right x.template x.ws
      (witnessKeys x.ws) := by
  apply Bool.eq_iff_iff.mpr
  simp only [test, checkedMarkGluingCellOK, Bool.and_eq_true, decide_eq_true_eq, DirectMarks.moves_eq, PageWitness.moves_iff]

def assemble (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (tree : (statusForest root.graph root.status).IsTree)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (rows : List (Entry block root)) (h : rows.all test = true) :
    Array (VerifiedFlagAction.Representative block root present) :=
  (rows.pmap (P := fun r => test r = true)
    (fun r hr => checkedMarkRepresentative block root tree present r.i r.j
      r.left r.right r.template r.ws ((test_eq r) ▸ hr)) (List.all_eq_true.mp h)).toArray

end EN.Certificate.ShapePage338345
