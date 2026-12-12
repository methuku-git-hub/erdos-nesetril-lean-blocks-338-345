module

public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004
public import EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005
public import EN.Certificate.ReplayMergePageWindow

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0002Slice011

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 5875, 4, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1868144867261) 1125899906842624),
  (⟨6, 5875, 0, 12, #[0, 0, 0, 0, 0, 1]⟩, mkRat (89248494747) 562949953421312),
  (⟨6, 5875, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (53631182293349) 2251799813685248),
  (⟨6, 5875, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-21039691715741) 562949953421312),
  (⟨6, 5875, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-12584305606657) 2251799813685248),
  (⟨6, 5875, 0, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-10542122784559) 2251799813685248),
  (⟨6, 5875, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11608073522395) 1125899906842624),
  (⟨6, 5875, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2974595274919) 2251799813685248),
  (⟨6, 2013, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-82007824069) 35184372088832),
  (⟨6, 2013, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (330312763785) 281474976710656),
  (⟨6, 2013, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (53104193717039) 2251799813685248),
  (⟨6, 2013, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-34771860912907) 2251799813685248),
  (⟨6, 2013, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (737581904205) 2251799813685248),
  (⟨6, 2013, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10618623085623) 1125899906842624),
  (⟨6, 2013, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (478046926621) 2251799813685248),
  (⟨6, 2013, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (31697129161931) 2251799813685248),
  (⟨6, 2013, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5423297747649) 1125899906842624),
  (⟨6, 2013, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-639251594745) 2251799813685248),
  (⟨6, 2013, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (775364591927) 2251799813685248),
  (⟨6, 2013, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (17964164668647) 2251799813685248),
  (⟨6, 2013, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2780738776573) 1125899906842624),
  (⟨6, 2013, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-7212491725075) 2251799813685248),
  (⟨6, 2013, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-17847929969533) 2251799813685248),
  (⟨6, 2013, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (19131644965661) 2251799813685248),
  (⟨6, 2013, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (142576367029) 281474976710656),
  (⟨6, 1885, 9, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (10658169705919) 2251799813685248),
  (⟨6, 1885, 9, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-28039913648273) 2251799813685248),
  (⟨6, 1885, 8, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15275006641) 140737488355328),
  (⟨6, 1885, 8, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10082433830073) 1125899906842624),
  (⟨6, 1885, 8, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-29124226845131) 2251799813685248),
  (⟨6, 1885, 6, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (14031586893245) 2251799813685248),
  (⟨6, 1885, 6, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (44320370530059) 2251799813685248),
  (⟨6, 1885, 6, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-20912167808489) 2251799813685248),
  (⟨6, 1885, 6, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15531611669431) 2251799813685248),
  (⟨6, 1885, 4, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (8800615238457) 1125899906842624),
  (⟨6, 1885, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15371221376639) 1125899906842624),
  (⟨6, 1885, 4, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1382214993653) 562949953421312),
  (⟨6, 1885, 4, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6973974372411) 2251799813685248),
  (⟨6, 1885, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (16693525460889) 2251799813685248),
  (⟨6, 1885, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-12992042709) 562949953421312),
  (⟨6, 1885, 3, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-5060760846897) 1125899906842624),
  (⟨6, 1885, 3, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-4065344588979) 562949953421312),
  (⟨6, 1885, 3, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (6529614492503) 1125899906842624),
  (⟨6, 1885, 2, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-14134255467273) 2251799813685248),
  (⟨6, 1885, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10011942681929) 1125899906842624),
  (⟨6, 1885, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5719398790729) 1125899906842624),
  (⟨6, 1885, 2, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9050478864495) 1125899906842624),
  (⟨6, 1885, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8594646668701) 2251799813685248),
  (⟨6, 1885, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-8216698397751) 2251799813685248),
  (⟨6, 1885, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-780069522957) 562949953421312),
  (⟨6, 1885, 0, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13557344424069) 2251799813685248),
  (⟨6, 1885, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-602300452413) 2251799813685248),
  (⟨6, 1885, 0, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-2508517250497) 281474976710656),
  (⟨6, 1885, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-16511146127783) 1125899906842624),
  (⟨6, 1885, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-10987334164105) 1125899906842624),
  (⟨6, 1885, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (5852573562405) 1125899906842624),
  (⟨6, 1885, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7084498616557) 1125899906842624),
  (⟨6, 1885, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1550183031477) 2251799813685248),
  (⟨6, 1789, 9, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2635942464443) 562949953421312),
  (⟨6, 1789, 9, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (12663784594921) 2251799813685248),
  (⟨6, 1789, 6, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (8480258097583) 1125899906842624),
  (⟨6, 1789, 6, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1147621934089) 281474976710656),
  (⟨6, 1789, 6, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-11436288732235) 2251799813685248),
  (⟨6, 1789, 6, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1212411297403) 1125899906842624),
  (⟨6, 1789, 5, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-4254398388221) 562949953421312),
  (⟨6, 1789, 5, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (9394176508965) 1125899906842624),
  (⟨6, 1789, 5, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6768057093131) 1125899906842624),
  (⟨6, 1789, 4, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (93598817127) 70368744177664),
  (⟨6, 1789, 4, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1525797764209) 281474976710656),
  (⟨6, 1789, 4, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2377346085359) 1125899906842624),
  (⟨6, 1789, 2, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (55539852935) 70368744177664),
  (⟨6, 1789, 2, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-13460859458345) 2251799813685248),
  (⟨6, 1789, 2, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (1769524949171) 2251799813685248),
  (⟨6, 1789, 2, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3190887407899) 2251799813685248),
  (⟨6, 1789, 2, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (701485654041) 2251799813685248),
  (⟨6, 1789, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (622900719397) 562949953421312),
  (⟨6, 1789, 0, 6, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-3005630040041) 1125899906842624),
  (⟨6, 1789, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1794001050119) 1125899906842624),
  (⟨6, 1780, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-21475371282573) 2251799813685248),
  (⟨6, 1780, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (26881182683833) 562949953421312),
  (⟨6, 1780, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, mkRat (10378151444923) 281474976710656),
  (⟨6, 1780, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-10791682641351) 2251799813685248),
  (⟨6, 1780, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6208363832389) 281474976710656),
  (⟨6, 1780, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (14342273830097) 1125899906842624),
  (⟨6, 1780, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-11144579266979) 2251799813685248),
  (⟨6, 1780, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (2474017984361) 2251799813685248),
  (⟨6, 1780, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2824182389781) 2251799813685248),
  (⟨6, 1780, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1256871119949) 2251799813685248),
  (⟨6, 1780, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-1827606603525) 1125899906842624),
  (⟨6, 1780, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3395681335029) 562949953421312),
  (⟨6, 1780, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, mkRat (3338694598635) 281474976710656),
  (⟨6, 1780, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, mkRat (29177570972235) 2251799813685248),
  (⟨6, 1780, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-6756814963053) 2251799813685248),
  (⟨6, 1780, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-23628780985745) 2251799813685248),
  (⟨6, 1780, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, mkRat (-2088151870531) 1125899906842624),
  (⟨5, 187, 5, 7, #[0, 0, 0, 0, 2]⟩, mkRat (-41285170066927) 2251799813685248),
  (⟨5, 187, 5, 5, #[0, 0, 0, 0, 2]⟩, mkRat (187353734299735) 4503599627370496),
  (⟨5, 187, 4, 5, #[0, 0, 0, 0, 2]⟩, mkRat (558331854435) 1125899906842624),
  (⟨5, 187, 4, 4, #[0, 0, 0, 0, 2]⟩, mkRat (28647501692937) 4503599627370496),
  (⟨5, 187, 3, 5, #[0, 0, 0, 0, 2]⟩, mkRat (9498529791027) 2251799813685248),
  (⟨5, 187, 3, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-25499808465199) 2251799813685248),
  (⟨5, 187, 3, 3, #[0, 0, 0, 0, 2]⟩, mkRat (25656421250885) 2251799813685248),
  (⟨5, 187, 0, 7, #[0, 0, 0, 0, 2]⟩, mkRat (8750908850873) 562949953421312),
  (⟨5, 187, 0, 5, #[0, 0, 0, 0, 2]⟩, mkRat (-2509628185657) 140737488355328),
  (⟨5, 187, 0, 4, #[0, 0, 0, 0, 2]⟩, mkRat (-12867742842927) 2251799813685248),
  (⟨5, 187, 0, 3, #[0, 0, 0, 0, 2]⟩, mkRat (22272989375961) 2251799813685248),
  (⟨5, 187, 0, 1, #[0, 0, 0, 0, 2]⟩, mkRat (-1903715863695) 281474976710656),
  (⟨5, 187, 0, 0, #[0, 0, 0, 0, 2]⟩, mkRat (37559570970913) 2251799813685248)
]

-- Residual merge page-window format v1
private theorem leftWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice000.rows.length = 512 := by decide +kernel
private theorem leftWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice001.rows.length = 512 := by decide +kernel
private theorem leftWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice002.rows.length = 512 := by decide +kernel
private theorem leftWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice003.rows.length = 512 := by decide +kernel
private theorem leftWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice004.rows.length = 512 := by decide +kernel
private theorem leftWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice005.rows.length = 479 := by decide +kernel

private theorem leftWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004.rows.drop 2945).take 94) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice005.rows).drop 385).take 94 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice004.rows).length = 2560 := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength0, leftWindowLength1, leftWindowLength2, leftWindowLength3, leftWindowLength4]
  have hpage : 385 + 94 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice005.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, leftWindowLength5] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice004.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004Slice005.rows) ([]) 2560 385 94 hbefore hpage

private theorem rightWindowLength0 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice000.rows.length = 512 := by decide +kernel
private theorem rightWindowLength1 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice001.rows.length = 512 := by decide +kernel
private theorem rightWindowLength2 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice002.rows.length = 512 := by decide +kernel
private theorem rightWindowLength3 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice003.rows.length = 512 := by decide +kernel
private theorem rightWindowLength4 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice004.rows.length = 512 := by decide +kernel
private theorem rightWindowLength5 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice005.rows.length = 512 := by decide +kernel
private theorem rightWindowLength6 : EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice006.rows.length = 322 := by decide +kernel

private theorem rightWindow :
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005.rows.drop 3368).take 26) =
      ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice006.rows).drop 296).take 26 := by
  have hbefore : (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice005.rows).length = 3072 := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength0, rightWindowLength1, rightWindowLength2, rightWindowLength3, rightWindowLength4, rightWindowLength5]
  have hpage : 296 + 26 ≤ (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice006.rows).length := by
    simp only [List.length_append, Nat.reduceAdd, rightWindowLength6] <;> decide
  simpa only [EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005.rows, List.append_assoc, List.nil_append, List.append_nil, Nat.reduceAdd] using
    replayTakeDrop_from_window (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice005.rows) (EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005Slice006.rows) ([]) 3072 296 26 hbefore hpage

theorem checked : mergeCollected replayPatternDescending 120
    ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0004.rows.drop 2945).take 94) ((EN.Certificate.ReplayResidualRows.Block339UpperMerge04Part0005.rows.drop 3368).take 26) = rows := by
  rw [leftWindow, rightWindow]
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block339UpperMerge05Part0002Slice011
