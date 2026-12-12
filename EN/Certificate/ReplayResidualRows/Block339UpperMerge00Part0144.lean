module

public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001
public import EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0144

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001.source

def rows : ReplayTerms := [
  (⟨7, 384959, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1249584199237) 1125899906842624),
  (⟨7, 384959, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5349376957185) 1125899906842624),
  (⟨7, 384959, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4385094602867) 1125899906842624),
  (⟨7, 384959, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3362207209111) 2251799813685248),
  (⟨7, 384959, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5091585571039) 1125899906842624),
  (⟨7, 384959, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41167280503) 562949953421312),
  (⟨7, 384959, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (854530933331) 1125899906842624),
  (⟨7, 384959, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1894444493233) 562949953421312),
  (⟨7, 384959, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2559484037011) 1125899906842624),
  (⟨7, 384959, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (759812806941) 281474976710656),
  (⟨7, 384959, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6016801861729) 1125899906842624),
  (⟨7, 384959, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9703628053383) 2251799813685248),
  (⟨7, 384959, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (174522291409) 2251799813685248),
  (⟨7, 384959, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1497770309979) 1125899906842624),
  (⟨7, 384959, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-494693307087) 1125899906842624),
  (⟨7, 384959, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43430703683) 281474976710656),
  (⟨7, 384959, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2460819062765) 1125899906842624),
  (⟨7, 384959, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71390976791) 2251799813685248),
  (⟨7, 384959, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5121534767275) 2251799813685248),
  (⟨7, 384958, 9, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1249584199237) 1125899906842624),
  (⟨7, 384958, 9, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5349376957185) 1125899906842624),
  (⟨7, 384958, 9, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (4385094602867) 1125899906842624),
  (⟨7, 384958, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (3362207209111) 2251799813685248),
  (⟨7, 384958, 7, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-5091585571039) 1125899906842624),
  (⟨7, 384958, 7, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (41167280503) 562949953421312),
  (⟨7, 384958, 7, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (854530933331) 1125899906842624),
  (⟨7, 384958, 7, 14, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-1894444493233) 562949953421312),
  (⟨7, 384958, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2559484037011) 1125899906842624),
  (⟨7, 384958, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (759812806941) 281474976710656),
  (⟨7, 384958, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-6016801861729) 1125899906842624),
  (⟨7, 384958, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (9703628053383) 2251799813685248),
  (⟨7, 384958, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (174522291409) 2251799813685248),
  (⟨7, 384958, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1497770309979) 1125899906842624),
  (⟨7, 384958, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-494693307087) 1125899906842624),
  (⟨7, 384958, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43430703683) 281474976710656),
  (⟨7, 384958, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2460819062765) 1125899906842624),
  (⟨7, 384958, 1, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-71390976791) 2251799813685248),
  (⟨7, 384958, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (5121534767275) 2251799813685248),
  (⟨7, 384957, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (661379262727) 281474976710656),
  (⟨7, 384957, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2463484081223) 281474976710656),
  (⟨7, 384957, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1521185788547) 562949953421312),
  (⟨7, 384957, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12529924414145) 2251799813685248),
  (⟨7, 384957, 2, 3, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25689245446537) 4503599627370496),
  (⟨7, 128957, 15, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2463484081223) 281474976710656),
  (⟨7, 128957, 12, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (661379262727) 281474976710656),
  (⟨7, 128957, 3, 16, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12529924414145) 2251799813685248),
  (⟨7, 128957, 3, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1521185788547) 562949953421312),
  (⟨7, 128957, 3, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (25689245446537) 4503599627370496)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource339UpperRows288Count001.rows EN.Certificate.ReplayResidualRows.BlockSource339UpperRows289Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block339UpperMerge00Part0144
