module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0145

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001.source

def rows : ReplayTerms := [
  (⟨7, 385023, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1553517171203) 2251799813685248),
  (⟨7, 385023, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406294826027) 140737488355328),
  (⟨7, 385023, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1342829123957) 2251799813685248),
  (⟨7, 385023, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-478580807593) 1125899906842624),
  (⟨7, 385023, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2743617583073) 2251799813685248),
  (⟨7, 385023, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22604694649597) 2251799813685248),
  (⟨7, 385023, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7348577459975) 1125899906842624),
  (⟨7, 385023, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10865012689695) 2251799813685248),
  (⟨7, 385023, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5950417425931) 2251799813685248),
  (⟨7, 385023, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1004348051835) 281474976710656),
  (⟨7, 385023, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8292592847507) 2251799813685248),
  (⟨7, 385022, 11, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1553517171203) 2251799813685248),
  (⟨7, 385022, 11, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (406294826027) 140737488355328),
  (⟨7, 385022, 11, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1342829123957) 2251799813685248),
  (⟨7, 385022, 11, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-478580807593) 1125899906842624),
  (⟨7, 385022, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2743617583073) 2251799813685248),
  (⟨7, 385022, 11, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (22604694649597) 2251799813685248),
  (⟨7, 385022, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7348577459975) 1125899906842624),
  (⟨7, 385022, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10865012689695) 2251799813685248),
  (⟨7, 385022, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5950417425931) 2251799813685248),
  (⟨7, 385022, 2, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1004348051835) 281474976710656),
  (⟨7, 385022, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8292592847507) 2251799813685248),
  (⟨7, 384959, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644657622847) 281474976710656),
  (⟨7, 384959, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1031189111133) 1125899906842624),
  (⟨7, 384959, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-127870834863) 2251799813685248),
  (⟨7, 384959, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10883664712311) 2251799813685248),
  (⟨7, 384959, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2882932204167) 1125899906842624),
  (⟨7, 384959, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-790562426813) 562949953421312),
  (⟨7, 384959, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5824465249683) 2251799813685248),
  (⟨7, 384959, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-825699266711) 2251799813685248),
  (⟨7, 384958, 10, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1644657622847) 281474976710656),
  (⟨7, 384958, 10, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1031189111133) 1125899906842624),
  (⟨7, 384958, 10, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-127870834863) 2251799813685248),
  (⟨7, 384958, 10, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10883664712311) 2251799813685248),
  (⟨7, 384958, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2882932204167) 1125899906842624),
  (⟨7, 384958, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-790562426813) 562949953421312),
  (⟨7, 384958, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5824465249683) 2251799813685248),
  (⟨7, 384958, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-825699266711) 2251799813685248),
  (⟨7, 384957, 5, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45589118187937) 4503599627370496),
  (⟨7, 128957, 12, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (45589118187937) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows290Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows291Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0145
