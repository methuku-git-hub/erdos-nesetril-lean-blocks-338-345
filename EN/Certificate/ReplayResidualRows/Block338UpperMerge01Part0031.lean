module

public import EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062
public import EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.source ++ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.source

def rows : ReplayTerms := [
  (⟨6, 16383, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1025607842193) 562949953421312),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (19059108313451) 2251799813685248),
  (⟨6, 16383, 3, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3961731552431) 2251799813685248),
  (⟨6, 16383, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-1917909312881) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (9977545003213) 1125899906842624),
  (⟨6, 16383, 3, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (11300430817865) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-9947022746113) 1125899906842624),
  (⟨6, 16383, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2293187750413) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6095950168647) 1125899906842624),
  (⟨6, 16383, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (547328292999) 1125899906842624),
  (⟨6, 16383, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2713422952609) 2251799813685248),
  (⟨6, 16383, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (969410874393) 140737488355328),
  (⟨6, 15871, 10, 13, #[0, 0, 0, 0, 0, 1]⟩, mkRat (4014770896983) 2251799813685248),
  (⟨6, 15871, 10, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (7170440550351) 1125899906842624),
  (⟨6, 15871, 1, 12, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1502496038015) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 1, 0, 0]⟩, mkRat (6446741980745) 2251799813685248),
  (⟨6, 15871, 1, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1402855079393) 1125899906842624),
  (⟨6, 15871, 1, 10, #[0, 0, 1, 0, 0, 0]⟩, mkRat (4718227212749) 2251799813685248),
  (⟨6, 15871, 1, 10, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10473973283749) 2251799813685248),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-4858417008547) 1125899906842624),
  (⟨6, 15871, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-5895218260469) 2251799813685248),
  (⟨6, 15871, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-13061448208485) 2251799813685248),
  (⟨6, 15871, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3256120865659) 1125899906842624),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-8866468568615) 2251799813685248),
  (⟨6, 15871, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (6926161917513) 2251799813685248),
  (⟨6, 15871, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1917909312881) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9977545003213) 1125899906842624),
  (⟨6, 15871, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (11300430817865) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3685750658173) 1125899906842624),
  (⟨6, 15871, 0, 10, #[0, 0, 0, 0, 0, 1]⟩, mkRat (10481593761295) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-3325431768679) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-5831505331515) 2251799813685248),
  (⟨6, 15871, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2713422952609) 2251799813685248),
  (⟨6, 15871, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, mkRat (969410874393) 140737488355328),
  (⟨5, 511, 2, 6, #[0, 0, 0, 0, 1]⟩, mkRat (-1349345607201) 1125899906842624),
  (⟨5, 511, 2, 5, #[0, 0, 0, 1, 0]⟩, mkRat (-10103464489915) 2251799813685248),
  (⟨5, 511, 2, 5, #[0, 0, 0, 0, 1]⟩, mkRat (-299090948763) 35184372088832),
  (⟨5, 511, 2, 3, #[0, 0, 0, 0, 1]⟩, mkRat (21148284083023) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 1, 0]⟩, mkRat (34354682434377) 2251799813685248),
  (⟨5, 511, 2, 2, #[0, 0, 0, 0, 1]⟩, mkRat (37771453820713) 2251799813685248),
  (⟨5, 511, 0, 7, #[0, 0, 0, 1, 0]⟩, mkRat (1218735882469) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 1, 0]⟩, mkRat (1179540372825) 2251799813685248),
  (⟨5, 511, 0, 2, #[0, 0, 0, 0, 1]⟩, mkRat (586805836411) 281474976710656),
  (⟨5, 511, 0, 0, #[0, 0, 0, 0, 1]⟩, mkRat (1122284907279) 1125899906842624)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.rows.length + EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.rows.length) EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.checked.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.keysMatch.append EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0062.rows EN.Certificate.ReplayResidualRows.Block338UpperMerge00Part0063.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block338UpperMerge01Part0031
