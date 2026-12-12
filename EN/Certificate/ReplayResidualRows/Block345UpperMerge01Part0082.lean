module

public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164
public import EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.source

def rows : ReplayTerms := [
  (⟨7, 458751, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-564522595165) 281474976710656),
  (⟨7, 458751, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10593174780611) 2251799813685248),
  (⟨7, 458751, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-544354729119) 140737488355328),
  (⟨7, 458751, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14784326772685) 2251799813685248),
  (⟨7, 458751, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1693037654361) 281474976710656),
  (⟨7, 458751, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3935958144029) 2251799813685248),
  (⟨7, 458751, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76990537529491) 4503599627370496),
  (⟨7, 458751, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13431299824333) 2251799813685248),
  (⟨7, 458751, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2744968606145) 1125899906842624),
  (⟨7, 458751, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7137294152233) 2251799813685248),
  (⟨7, 458751, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3227642451505) 2251799813685248),
  (⟨7, 458751, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1138950565359) 1125899906842624),
  (⟨7, 458751, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558481727721) 2251799813685248),
  (⟨7, 458751, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240560310399) 562949953421312),
  (⟨7, 458751, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-269657522299) 2251799813685248),
  (⟨7, 458751, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509785875125) 2251799813685248),
  (⟨7, 458751, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43082973962113) 4503599627370496),
  (⟨7, 458751, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918700874727) 2251799813685248),
  (⟨7, 458751, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4540980488111) 2251799813685248),
  (⟨7, 458751, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4290710507097) 2251799813685248),
  (⟨7, 458751, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267563777891) 2251799813685248),
  (⟨7, 458751, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2939184748335) 1125899906842624),
  (⟨7, 458751, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217280210891) 2251799813685248),
  (⟨7, 458751, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15611879338477) 2251799813685248),
  (⟨7, 458687, 4, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-564522595165) 281474976710656),
  (⟨7, 458687, 4, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-10593174780611) 2251799813685248),
  (⟨7, 458687, 4, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-544354729119) 140737488355328),
  (⟨7, 458687, 4, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-14784326772685) 2251799813685248),
  (⟨7, 458687, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (1693037654361) 281474976710656),
  (⟨7, 458687, 4, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (382388858819) 2251799813685248),
  (⟨7, 458687, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-497960951937) 562949953421312),
  (⟨7, 458687, 4, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-3935958144029) 2251799813685248),
  (⟨7, 458687, 4, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (76990537529491) 4503599627370496),
  (⟨7, 458687, 2, 18, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (13431299824333) 2251799813685248),
  (⟨7, 458687, 2, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2744968606145) 1125899906842624),
  (⟨7, 458687, 2, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (7137294152233) 2251799813685248),
  (⟨7, 458687, 2, 10, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-902507827581) 562949953421312),
  (⟨7, 458687, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2134872469233) 1125899906842624),
  (⟨7, 458687, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (2558481727721) 2251799813685248),
  (⟨7, 458687, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (240560310399) 562949953421312),
  (⟨7, 458687, 2, 5, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-269657522299) 2251799813685248),
  (⟨7, 458687, 2, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-12509785875125) 2251799813685248),
  (⟨7, 458687, 2, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (43082973962113) 4503599627370496),
  (⟨7, 458687, 0, 17, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-918700874727) 2251799813685248),
  (⟨7, 458687, 0, 15, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4540980488111) 2251799813685248),
  (⟨7, 458687, 0, 13, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-4290710507097) 2251799813685248),
  (⟨7, 458687, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-267563777891) 2251799813685248),
  (⟨7, 458687, 0, 4, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-2939184748335) 1125899906842624),
  (⟨7, 458687, 0, 2, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (-217280210891) 2251799813685248),
  (⟨7, 458687, 0, 1, #[0, 0, 0, 0, 0, 0, 0]⟩, mkRat (15611879338477) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows.length + EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows.length) EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0164.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge00Part0165.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge01Part0082
