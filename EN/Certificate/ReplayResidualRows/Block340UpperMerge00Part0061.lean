module

public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001
public import EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001

@[expose] public section

namespace EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0061

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


def source : ReplayTerms := EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001.source ++ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001.source

def rows : ReplayTerms := [
  (⟨6, 8191, 4, 12, #[0, 0, 0, 0, 1, 0]⟩, mkRat (1065542129085) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3372262013463) 2251799813685248),
  (⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5839382214669) 2251799813685248),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-1422514738505) 562949953421312),
  (⟨6, 8191, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10102163967343) 1125899906842624),
  (⟨6, 8191, 0, 11, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-1283821808323) 281474976710656),
  (⟨6, 8191, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (8754307665053) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-13577291148827) 2251799813685248),
  (⟨6, 7167, 3, 11, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-2115215112457) 562949953421312),
  (⟨6, 7167, 3, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (9857710257851) 2251799813685248),
  (⟨6, 7167, 3, 9, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2261022667577) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2911186613957) 2251799813685248),
  (⟨6, 7167, 3, 8, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3010430222249) 562949953421312),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (15873250359945) 2251799813685248),
  (⟨6, 7167, 3, 4, #[0, 0, 0, 0, 0, 1]⟩, mkRat (2427287731431) 2251799813685248),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (1143307064519) 1125899906842624),
  (⟨6, 7167, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12746384982359) 2251799813685248),
  (⟨6, 7167, 1, 7, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-170769112303) 1125899906842624),
  (⟨6, 7167, 1, 7, #[0, 0, 0, 0, 0, 1]⟩, mkRat (-6750461122805) 1125899906842624),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (10322319020879) 2251799813685248),
  (⟨6, 7167, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10916763939023) 1125899906842624),
  (⟨6, 7167, 1, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15115251085655) 2251799813685248),
  (⟨6, 7167, 1, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (5729730628207) 2251799813685248),
  (⟨6, 7167, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1136569928005) 562949953421312),
  (⟨6, 7167, 0, 3, #[0, 0, 0, 0, 0, 1]⟩, mkRat (3855738144319) 2251799813685248),
  (⟨6, 6655, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-14511908141671) 2251799813685248),
  (⟨6, 6655, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (76401485842989) 4503599627370496),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3794438437843) 1125899906842624),
  (⟨6, 6143, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-19584121836983) 2251799813685248),
  (⟨6, 6143, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1575536366569) 1125899906842624),
  (⟨6, 6143, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3788232396267) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1422514738505) 562949953421312),
  (⟨6, 6143, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (34751337107627) 2251799813685248),
  (⟨6, 6143, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-362043844243) 140737488355328),
  (⟨6, 2047, 4, 9, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-116236902843) 70368744177664),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-2115215112457) 562949953421312),
  (⟨6, 2047, 4, 9, #[0, 0, 0, 0, 1, 0]⟩, mkRat (2261022667577) 2251799813685248),
  (⟨6, 2047, 2, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-624572484919) 2251799813685248),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (3010430222249) 562949953421312),
  (⟨6, 2047, 2, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (12746384982359) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (3274446172603) 281474976710656),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (2427287731431) 2251799813685248),
  (⟨6, 2047, 2, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (10916763939023) 1125899906842624),
  (⟨6, 2047, 1, 8, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-170769112303) 1125899906842624),
  (⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩, mkRat (-6750461122805) 1125899906842624),
  (⟨6, 2047, 1, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (15115251085655) 2251799813685248),
  (⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (5729730628207) 2251799813685248),
  (⟨6, 2047, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, mkRat (-1136569928005) 562949953421312),
  (⟨6, 2047, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, mkRat (3855738144319) 2251799813685248),
  (⟨6, 1023, 3, 8, #[0, 0, 0, 1, 0, 0]⟩, mkRat (-14511908141671) 2251799813685248),
  (⟨6, 1023, 3, 4, #[0, 0, 0, 1, 0, 0]⟩, mkRat (76401485842989) 4503599627370496),
  (⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩, mkRat (-7516131491041) 2251799813685248),
  (⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩, mkRat (383628031853) 562949953421312),
  (⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩, mkRat (-31010954311533) 2251799813685248),
  (⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩, mkRat (2586290803425) 140737488355328),
  (⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩, mkRat (11275669536333) 562949953421312),
  (⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩, mkRat (-16931264591167) 2251799813685248)
]

theorem rowsMatch : mergeCollected replayPatternDescending
    (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001.rows.length + EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001.rows.length) EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001.rows = rows := by
  decide +kernel

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001.checked.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001.checked).trans
    (replayCoefficientsEq_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001.keysMatch.append EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001.keysMatch).trans
    (replaySameKeys_mergeCollected _ EN.Certificate.ReplayResidualRows.BlockSource340UpperRows122Count001.rows EN.Certificate.ReplayResidualRows.BlockSource340UpperRows123Count001.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block340UpperMerge00Part0061
