module

public import EN.Certificate.ReplayRepresentativeBuilders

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
  checkedMarkGluingCellOK block root x.i x.j x.left x.right x.template x.ws (witnessKeys x.ws)

def assemble (block : CertificateBlock) (root : TypeKey)
    [Nonempty (Fin root.size)] (tree : (statusForest root.graph root.status).IsTree)
    (present : ∀ i : Fin block.flags.size, (decodeFlag root block.flags[i.val]).isSome)
    (rows : List (Entry block root)) (h : rows.all test = true) :
    Array (VerifiedFlagAction.Representative block root present) :=
  (rows.pmap (P := fun r => test r = true)
    (fun r hr => checkedMarkRepresentative block root tree present r.i r.j
      r.left r.right r.template r.ws hr) (List.all_eq_true.mp h)).toArray

end EN.Certificate.ShapePage338345
