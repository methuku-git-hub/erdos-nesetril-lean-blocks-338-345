module

public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows058Count001
public import EN.Certificate.ReplayResidualRows.BlockSource342UpperRows059Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0029Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨6, 927, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5110214052823) 2251799813685248),
  (⟨6, 927, 7, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1225715400561) 562949953421312),
  (⟨6, 927, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6041608663887) 2251799813685248),
  (⟨6, 927, 3, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2080057467441) 2251799813685248),
  (⟨6, 927, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-3140687396485) 2251799813685248),
  (⟨6, 927, 3, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3424524734841) 2251799813685248),
  (⟨6, 927, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2507227705053) 1125899906842624),
  (⟨6, 927, 1, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (1430720903493) 562949953421312),
  (⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5046773097825) 2251799813685248),
  (⟨6, 927, 1, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (7111878375015) 2251799813685248),
  (⟨6, 927, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (713503769993) 2251799813685248),
  (⟨6, 927, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-3023109661207) 1125899906842624),
  (⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1202017120111) 2251799813685248),
  (⟨6, 927, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (5075868155475) 1125899906842624),
  (⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3602247888909) 2251799813685248),
  (⟨6, 927, 0, 7, #[0, 0, 0, 1, 0, 0]⟩, mkRat (405428341919) 562949953421312),
  (⟨6, 927, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, mkRat (334075560911) 281474976710656)
]

theorem checked : mergeCollected replayPatternDescending 18
    ((EN.Certificate.ReplayResidualRows.BlockSource342UpperRows058Count001.rows.drop 260).take 8) ((EN.Certificate.ReplayResidualRows.BlockSource342UpperRows059Count001.rows.drop 304).take 10) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block342UpperMerge00Part0029Slice001
