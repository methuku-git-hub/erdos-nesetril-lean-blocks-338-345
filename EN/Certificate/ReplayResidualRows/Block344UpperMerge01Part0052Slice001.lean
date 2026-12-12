module

public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0104
public import EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0105

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0052Slice001

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def rows : ReplayTerms := [
  (⟨7, 48826, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-18841599290025) 562949953421312),
  (⟨7, 48826, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-55082318609925) 1125899906842624),
  (⟨7, 48826, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-74013330987555) 2251799813685248),
  (⟨7, 48826, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-13141369556585) 281474976710656),
  (⟨7, 48826, 4, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4422999965805) 562949953421312),
  (⟨7, 48826, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (565911532165) 2251799813685248),
  (⟨7, 48826, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4604724092773) 2251799813685248),
  (⟨7, 48826, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-26521851480377) 2251799813685248),
  (⟨7, 48826, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-40604134062101) 2251799813685248),
  (⟨7, 48826, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-22885763367093) 2251799813685248),
  (⟨7, 48826, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (10615392557149) 2251799813685248),
  (⟨7, 48826, 1, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3037112356473) 1125899906842624),
  (⟨7, 48826, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (8202009976997) 562949953421312),
  (⟨7, 48826, 1, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (11209159372741) 2251799813685248),
  (⟨7, 48826, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (39129538670543) 2251799813685248),
  (⟨7, 48826, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-7256520989547) 2251799813685248),
  (⟨7, 48826, 1, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (244326469981) 70368744177664),
  (⟨7, 48826, 1, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5328346243895) 562949953421312),
  (⟨7, 48826, 1, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5773159610371) 2251799813685248)
]

theorem checked : mergeCollected replayPatternDescending 22
    ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0104.rows.drop 302).take 11) ((EN.Certificate.ReplayResidualRows.Block344UpperMerge00Part0105.rows.drop 304).take 11) = rows := by
  decide +kernel



end EN.Certificate.ReplayResidualRows.Block344UpperMerge01Part0052Slice001
