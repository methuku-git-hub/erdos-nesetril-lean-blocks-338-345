module

public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001
public import EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0123

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001.source

def rows : ReplayTerms := [
  (⟨7, 384703, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7936503711891) 2251799813685248),
  (⟨7, 384703, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25264356783693) 2251799813685248),
  (⟨7, 384703, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10387020754231) 2251799813685248),
  (⟨7, 384703, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11938297292309) 2251799813685248),
  (⟨7, 384703, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1778938665221) 562949953421312),
  (⟨7, 384703, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15612090109247) 2251799813685248),
  (⟨7, 384703, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (878538181467) 140737488355328),
  (⟨7, 384703, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1009931903561) 281474976710656),
  (⟨7, 384703, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2622958045281) 2251799813685248),
  (⟨7, 384703, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4313242375779) 2251799813685248),
  (⟨7, 384699, 10, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7936503711891) 2251799813685248),
  (⟨7, 384699, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25264356783693) 2251799813685248),
  (⟨7, 384699, 10, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10387020754231) 2251799813685248),
  (⟨7, 384699, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11938297292309) 2251799813685248),
  (⟨7, 384699, 9, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1778938665221) 562949953421312),
  (⟨7, 384699, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-15612090109247) 2251799813685248),
  (⟨7, 384699, 3, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (878538181467) 140737488355328),
  (⟨7, 384699, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1009931903561) 281474976710656),
  (⟨7, 384699, 0, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2622958045281) 2251799813685248),
  (⟨7, 384699, 0, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4313242375779) 2251799813685248),
  (⟨7, 376310, 5, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5309002035) 1125899906842624),
  (⟨7, 376310, 5, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (628554362197) 1125899906842624),
  (⟨7, 376310, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19290412691987) 2251799813685248),
  (⟨7, 376310, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5343478942789) 2251799813685248),
  (⟨7, 376310, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76431469432749) 4503599627370496),
  (⟨7, 376310, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7388810844145) 1125899906842624),
  (⟨7, 376310, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1798848772247) 2251799813685248),
  (⟨7, 376310, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8569057188311) 2251799813685248),
  (⟨7, 376310, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16133891394279) 2251799813685248),
  (⟨7, 114556, 5, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (628554362197) 1125899906842624),
  (⟨7, 114556, 5, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-19290412691987) 2251799813685248),
  (⟨7, 114556, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5309002035) 1125899906842624),
  (⟨7, 114556, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5343478942789) 2251799813685248),
  (⟨7, 114556, 5, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76431469432749) 4503599627370496),
  (⟨7, 114556, 3, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-8569057188311) 2251799813685248),
  (⟨7, 114556, 3, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-16133891394279) 2251799813685248),
  (⟨7, 114556, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7388810844145) 1125899906842624),
  (⟨7, 114556, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1798848772247) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource343UpperRows246Count001.rows EN.Certificate.ReplayResidualRows.BlockSource343UpperRows247Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block343UpperMerge00Part0123
