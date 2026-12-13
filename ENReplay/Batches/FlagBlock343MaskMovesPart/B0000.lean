module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[2, 0, 4, 1, 3], #[1, 3, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[3, 1, 4, 0, 2], #[3, 1, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[4, 2, 3, 0, 1], #[3, 4, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 220
  destination := 220
  witness := ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 4
  source := 700
  destination := 700
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 4
  source := 700
  destination := 700
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 4
  source := 940
  destination := 700
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 4
  source := 940
  destination := 700
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 4
  source := 956
  destination := 956
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 4
  source := 956
  destination := 956
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 4
  source := 956
  destination := 956
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 4
  source := 956
  destination := 956
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 4
  source := 2732
  destination := 700
  witness := ⟨#[1, 3, 0, 4, 2, 5], #[2, 0, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 4
  source := 2732
  destination := 700
  witness := ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 4
  source := 2748
  destination := 956
  witness := ⟨#[0, 2, 1, 4, 3, 5], #[0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 4
  source := 2748
  destination := 956
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 4
  source := 2748
  destination := 956
  witness := ⟨#[1, 3, 0, 4, 2, 5], #[2, 0, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 2748
  destination := 956
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 2988
  destination := 1881
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 2988
  destination := 1881
  witness := ⟨#[2, 1, 0, 4, 3, 5], #[2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 3004
  destination := 1916
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 4
  source := 3004
  destination := 1916
  witness := ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 4
  source := 8876
  destination := 700
  witness := ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 8876
  destination := 700
  witness := ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 8892
  destination := 1881
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 8892
  destination := 1881
  witness := ⟨#[1, 2, 4, 0, 3, 5], #[3, 0, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 9132
  destination := 956
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 9132
  destination := 956
  witness := ⟨#[2, 0, 5, 1, 3, 4], #[1, 3, 0, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 9132
  destination := 956
  witness := ⟨#[3, 1, 4, 0, 2, 5], #[3, 1, 4, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 9132
  destination := 956
  witness := ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 9148
  destination := 1916
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 9148
  destination := 1916
  witness := ⟨#[2, 0, 5, 1, 4, 3], #[1, 3, 0, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 10924
  destination := 1881
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 10924
  destination := 1881
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 4
  source := 10940
  destination := 5948
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 4
  source := 10940
  destination := 5948
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 10940
  destination := 5948
  witness := ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 10940
  destination := 5948
  witness := ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 11180
  destination := 5948
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 11180
  destination := 5948
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 11180
  destination := 5948
  witness := ⟨#[5, 2, 3, 0, 1, 4], #[3, 4, 1, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 11180
  destination := 5948
  witness := ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 11196
  destination := 6010
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 11196
  destination := 6010
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 17068
  destination := 700
  witness := ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 17068
  destination := 700
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 17084
  destination := 1881
  witness := ⟨#[0, 3, 2, 4, 1, 5], #[0, 4, 2, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 17084
  destination := 1881
  witness := ⟨#[1, 4, 2, 3, 0, 5], #[4, 0, 2, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 17324
  destination := 1881
  witness := ⟨#[3, 0, 4, 2, 1, 5], #[1, 4, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 17324
  destination := 1881
  witness := ⟨#[4, 1, 3, 2, 0, 5], #[4, 1, 3, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 17340
  destination := 5948
  witness := ⟨#[0, 2, 1, 5, 3, 4], #[0, 2, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 17340
  destination := 5948
  witness := ⟨#[0, 2, 1, 5, 4, 3], #[0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 17340
  destination := 5948
  witness := ⟨#[2, 0, 5, 1, 3, 4], #[1, 3, 0, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 17340
  destination := 5948
  witness := ⟨#[2, 0, 5, 1, 4, 3], #[1, 3, 0, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 19116
  destination := 956
  witness := ⟨#[2, 4, 0, 3, 1, 5], #[2, 4, 0, 3, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 19116
  destination := 956
  witness := ⟨#[2, 5, 0, 3, 1, 4], #[2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 19116
  destination := 956
  witness := ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 19116
  destination := 956
  witness := ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 19132
  destination := 1916
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 19132
  destination := 1916
  witness := ⟨#[2, 5, 0, 4, 1, 3], #[2, 4, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 19372
  destination := 5948
  witness := ⟨#[1, 3, 0, 5, 2, 4], #[2, 0, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 19372
  destination := 5948
  witness := ⟨#[1, 4, 0, 5, 2, 3], #[2, 0, 4, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 19372
  destination := 5948
  witness := ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 19372
  destination := 5948
  witness := ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 19388
  destination := 6010
  witness := ⟨#[0, 3, 1, 5, 4, 2], #[0, 2, 5, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 19388
  destination := 6010
  witness := ⟨#[1, 4, 0, 5, 3, 2], #[2, 0, 5, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 25260
  destination := 956
  witness := ⟨#[4, 2, 3, 0, 1, 5], #[3, 4, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 25260
  destination := 956
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 25260
  destination := 956
  witness := ⟨#[5, 2, 3, 0, 1, 4], #[3, 4, 1, 2, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 25260
  destination := 956
  witness := ⟨#[5, 3, 2, 1, 0, 4], #[4, 3, 2, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 25276
  destination := 5948
  witness := ⟨#[3, 1, 5, 0, 2, 4], #[3, 1, 4, 0, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 25276
  destination := 5948
  witness := ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 25276
  destination := 5948
  witness := ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 4
  source := 25276
  destination := 5948
  witness := ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 25516
  destination := 1916
  witness := ⟨#[4, 1, 5, 0, 2, 3], #[3, 1, 4, 5, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 4
  source := 25516
  destination := 1916
  witness := ⟨#[5, 2, 4, 0, 1, 3], #[3, 4, 1, 5, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 4
  source := 25532
  destination := 6010
  witness := ⟨#[3, 0, 5, 1, 4, 2], #[1, 3, 5, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 25532
  destination := 6010
  witness := ⟨#[4, 1, 5, 0, 3, 2], #[3, 1, 5, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 4
  source := 27308
  destination := 1916
  witness := ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 4
  source := 27308
  destination := 1916
  witness := ⟨#[5, 4, 2, 1, 0, 3], #[4, 3, 2, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 27324
  destination := 6010
  witness := ⟨#[3, 5, 0, 4, 1, 2], #[2, 4, 5, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 27324
  destination := 6010
  witness := ⟨#[4, 5, 1, 3, 0, 2], #[4, 2, 5, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 4
  source := 27564
  destination := 6010
  witness := ⟨#[5, 3, 4, 0, 1, 2], #[3, 4, 5, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 27564
  destination := 6010
  witness := ⟨#[5, 4, 3, 1, 0, 2], #[4, 3, 5, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[2, 4, 1, 5, 3, 0], #[5, 2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[3, 1, 5, 2, 4, 0], #[5, 1, 3, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[3, 5, 1, 4, 2, 0], #[5, 2, 4, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[4, 2, 5, 1, 3, 0], #[5, 3, 1, 4, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[5, 3, 4, 1, 2, 0], #[5, 3, 4, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 4
  source := 27580
  destination := 7071
  witness := ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 5
  source := 2428
  destination := 2428
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 5
  source := 2428
  destination := 2428
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 5
  source := 3420
  destination := 2924
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 5
  source := 3420
  destination := 2924
  witness := ⟨#[1, 0, 3, 2, 4, 5, 6], #[1, 0, 3, 2, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 5
  source := 3452
  destination := 2940
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 5
  source := 3452
  destination := 2940
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 5
  source := 3964
  destination := 3964
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 5
  source := 3964
  destination := 3964
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 5
  source := 3964
  destination := 3964
  witness := ⟨#[0, 1, 2, 3, 5, 4, 6], #[0, 1, 2, 3, 5, 4, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 5
  source := 3964
  destination := 3964
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 5
  source := 3964
  destination := 3964
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 5
  source := 3964
  destination := 3964
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 5
  source := 18780
  destination := 2924
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 5
  source := 18812
  destination := 2940
  witness := ⟨#[0, 2, 1, 4, 3, 6, 5], #[0, 2, 1, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 5
  source := 18812
  destination := 2940
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 5
  source := 19324
  destination := 7804
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 5
  source := 19324
  destination := 7804
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 5
  source := 19324
  destination := 7804
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 5
  source := 19324
  destination := 7804
  witness := ⟨#[0, 2, 1, 5, 3, 4, 6], #[0, 2, 1, 4, 5, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 5
  source := 19324
  destination := 7804
  witness := ⟨#[0, 2, 1, 5, 4, 3, 6], #[0, 2, 1, 5, 4, 3, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 5
  source := 19324
  destination := 7804
  witness := ⟨#[0, 2, 1, 6, 3, 4, 5], #[0, 2, 1, 4, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 5
  source := 19324
  destination := 7804
  witness := ⟨#[0, 2, 1, 6, 4, 3, 5], #[0, 2, 1, 5, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 5
  source := 19804
  destination := 6904
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 5
  source := 19804
  destination := 6904
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 5
  source := 19836
  destination := 6908
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 5
  source := 19836
  destination := 6908
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 5
  source := 20316
  destination := 7866
  witness := ⟨#[1, 0, 2, 3, 5, 6, 4], #[1, 0, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 5
  source := 20316
  destination := 7866
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 5
  source := 20348
  destination := 7932
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 5
  source := 20348
  destination := 7932
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 5
  source := 28492
  destination := 7865
  witness := ⟨#[2, 0, 1, 3, 4, 5, 6], #[1, 2, 0, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 5
  source := 28492
  destination := 7865
  witness := ⟨#[2, 0, 1, 3, 4, 6, 5], #[1, 2, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 5
  source := 28492
  destination := 7865
  witness := ⟨#[2, 1, 0, 4, 3, 5, 6], #[2, 1, 0, 4, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 5
  source := 28492
  destination := 7865
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 5
  source := 28524
  destination := 15797
  witness := ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 5
  source := 28524
  destination := 15797
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 5
  source := 28540
  destination := 15868
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 5
  source := 28540
  destination := 15868
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 5
  source := 28540
  destination := 15868
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 133468
  destination := 6825
  witness := ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 133468
  destination := 6825
  witness := ⟨#[1, 2, 4, 0, 3, 5, 6], #[3, 0, 1, 4, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 133500
  destination := 6841
  witness := ⟨#[0, 2, 3, 1, 4, 6, 5], #[0, 3, 1, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 134012
  destination := 7866
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 134012
  destination := 7866
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 134492
  destination := 7090
  witness := ⟨#[0, 1, 3, 2, 5, 6, 4], #[0, 1, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 134492
  destination := 7090
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 134524
  destination := 7094
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 135004
  destination := 7804
  witness := ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 135004
  destination := 7804
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 135004
  destination := 7804
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 135004
  destination := 7804
  witness := ⟨#[2, 0, 5, 1, 3, 4, 6], #[1, 3, 0, 4, 5, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 135004
  destination := 7804
  witness := ⟨#[2, 0, 6, 1, 4, 3, 5], #[1, 3, 0, 5, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 135036
  destination := 7932
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 135036
  destination := 7932
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 142188
  destination := 44466
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 142188
  destination := 44466
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 143212
  destination := 44474
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 143228
  destination := 44924
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 143228
  destination := 44924
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 149852
  destination := 39540
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 149884
  destination := 39548
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 149884
  destination := 39548
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 150364
  destination := 40564
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 150364
  destination := 40564
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 150364
  destination := 40564
  witness := ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 150364
  destination := 40564
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 150396
  destination := 40572
  witness := ⟨#[0, 1, 2, 3, 5, 6, 4], #[0, 1, 2, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 150396
  destination := 40572
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 150396
  destination := 40572
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 150396
  destination := 40572
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 150876
  destination := 39672
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 150876
  destination := 39672
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 150908
  destination := 39674
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 151388
  destination := 40572
  witness := ⟨#[1, 0, 3, 2, 5, 6, 4], #[1, 0, 3, 2, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 151388
  destination := 40572
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 151388
  destination := 40572
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 151388
  destination := 40572
  witness := ⟨#[1, 0, 4, 2, 6, 5, 3], #[1, 0, 3, 6, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 151420
  destination := 40698
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 151420
  destination := 40698
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 151420
  destination := 40698
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 151420
  destination := 40698
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 158540
  destination := 44339
  witness := ⟨#[3, 1, 0, 2, 4, 6, 5], #[2, 1, 3, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 158540
  destination := 44339
  witness := ⟨#[4, 2, 0, 1, 3, 5, 6], #[2, 3, 1, 4, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 158572
  destination := 48561
  witness := ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 158572
  destination := 48561
  witness := ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 158588
  destination := 48764
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 158588
  destination := 48764
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 159564
  destination := 44473
  witness := ⟨#[2, 0, 1, 3, 5, 6, 4], #[1, 2, 0, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 159580
  destination := 48826
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 159596
  destination := 48565
  witness := ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 159612
  destination := 48892
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 223612
  destination := 59130
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 223612
  destination := 59130
  witness := ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 224604
  destination := 114036
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 224604
  destination := 114036
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 224636
  destination := 114044
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 225148
  destination := 114556
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 225148
  destination := 114556
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 225148
  destination := 114556
  witness := ⟨#[1, 0, 3, 2, 6, 5, 4], #[1, 0, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 526684
  destination := 6825
  witness := ⟨#[0, 3, 2, 4, 1, 6, 5], #[0, 4, 2, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 526716
  destination := 6841
  witness := ⟨#[0, 3, 2, 4, 1, 6, 5], #[0, 4, 2, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 527228
  destination := 42234
  witness := ⟨#[0, 1, 3, 4, 2, 6, 5], #[0, 1, 4, 2, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 527708
  destination := 39540
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 527740
  destination := 39548
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 527740
  destination := 39548
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 528220
  destination := 42234
  witness := ⟨#[1, 0, 4, 3, 2, 6, 5], #[1, 0, 4, 3, 2, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 528252
  destination := 42492
  witness := ⟨#[0, 1, 2, 5, 3, 6, 4], #[0, 1, 2, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 528252
  destination := 42492
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 528252
  destination := 42492
  witness := ⟨#[1, 0, 5, 2, 3, 6, 4], #[1, 0, 3, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 528252
  destination := 42492
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 535404
  destination := 44466
  witness := ⟨#[0, 3, 1, 6, 2, 4, 5], #[0, 2, 4, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 535404
  destination := 44466
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 536396
  destination := 44339
  witness := ⟨#[3, 0, 1, 4, 2, 6, 5], #[1, 2, 4, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 536396
  destination := 44339
  witness := ⟨#[4, 0, 2, 3, 1, 5, 6], #[1, 4, 2, 3, 0, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 536428
  destination := 48561
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 536428
  destination := 48561
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 536444
  destination := 48764
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 536444
  destination := 48764
  witness := ⟨#[0, 2, 1, 6, 4, 5, 3], #[0, 2, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 543068
  destination := 7090
  witness := ⟨#[0, 3, 1, 5, 2, 6, 4], #[0, 2, 4, 1, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 543068
  destination := 7090
  witness := ⟨#[0, 4, 1, 5, 2, 6, 3], #[0, 2, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 543100
  destination := 7094
  witness := ⟨#[0, 4, 1, 5, 2, 6, 3], #[0, 2, 4, 6, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 543580
  destination := 44404
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 543580
  destination := 44404
  witness := ⟨#[1, 3, 0, 6, 2, 4, 5], #[2, 0, 4, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 543612
  destination := 44412
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 543612
  destination := 44412
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 544092
  destination := 39672
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 544092
  destination := 39672
  witness := ⟨#[0, 3, 1, 5, 4, 6, 2], #[0, 2, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 544124
  destination := 39674
  witness := ⟨#[0, 3, 1, 5, 4, 6, 2], #[0, 2, 6, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 544604
  destination := 44536
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 544636
  destination := 44540
  witness := ⟨#[0, 1, 2, 5, 4, 6, 3], #[0, 1, 2, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 551788
  destination := 44474
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 551804
  destination := 44924
  witness := ⟨#[0, 2, 1, 6, 3, 5, 4], #[0, 2, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 551804
  destination := 44924
  witness := ⟨#[1, 3, 0, 6, 2, 4, 5], #[2, 0, 4, 1, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 552780
  destination := 44473
  witness := ⟨#[2, 1, 0, 5, 3, 6, 4], #[2, 1, 0, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 552796
  destination := 48826
  witness := ⟨#[1, 2, 0, 6, 3, 5, 4], #[2, 0, 1, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 552812
  destination := 48565
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 552828
  destination := 48892
  witness := ⟨#[0, 2, 1, 6, 4, 5, 3], #[0, 2, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 601468
  destination := 378106
  witness := ⟨#[0, 1, 3, 4, 2, 5, 6], #[0, 1, 4, 2, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 601468
  destination := 378106
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 601468
  destination := 378106
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 601468
  destination := 378106
  witness := ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 601468
  destination := 378106
  witness := ⟨#[0, 3, 1, 2, 5, 6, 4], #[0, 2, 3, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 601468
  destination := 378106
  witness := ⟨#[0, 3, 1, 6, 4, 2, 5], #[0, 2, 5, 1, 4, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 601468
  destination := 378106
  witness := ⟨#[0, 3, 1, 6, 5, 2, 4], #[0, 2, 5, 1, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 617820
  destination := 378106
  witness := ⟨#[1, 4, 0, 2, 3, 6, 5], #[2, 0, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 5
  source := 617820
  destination := 378106
  witness := ⟨#[1, 4, 0, 6, 3, 2, 5], #[2, 0, 5, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 617820
  destination := 378106
  witness := ⟨#[1, 5, 0, 2, 3, 6, 4], #[2, 0, 3, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 5
  source := 617820
  destination := 378106
  witness := ⟨#[1, 5, 0, 6, 3, 2, 4], #[2, 0, 5, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 617820
  destination := 378106
  witness := ⟨#[3, 2, 0, 4, 1, 5, 6], #[2, 4, 1, 0, 3, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 5
  source := 617820
  destination := 378106
  witness := ⟨#[3, 6, 0, 4, 1, 5, 2], #[2, 4, 6, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 5
  source := 617852
  destination := 378358
  witness := ⟨#[0, 4, 1, 2, 5, 6, 3], #[0, 2, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 5
  source := 617852
  destination := 378358
  witness := ⟨#[0, 4, 1, 6, 5, 2, 3], #[0, 2, 5, 6, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 5
  source := 617852
  destination := 378358
  witness := ⟨#[1, 5, 0, 2, 4, 6, 3], #[2, 0, 3, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 5
  source := 618364
  destination := 380410
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 5
  source := 618364
  destination := 380410
  witness := ⟨#[0, 3, 1, 6, 5, 2, 4], #[0, 2, 5, 1, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 5
  source := 657756
  destination := 42218
  witness := ⟨#[2, 3, 4, 0, 1, 5, 6], #[3, 4, 0, 1, 2, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 5
  source := 657756
  destination := 42218
  witness := ⟨#[2, 4, 3, 1, 0, 5, 6], #[4, 3, 0, 2, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 5
  source := 657788
  destination := 43821
  witness := ⟨#[0, 2, 5, 1, 3, 6, 4], #[0, 3, 1, 4, 6, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002

set_option maxRecDepth 30000

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 657788
  destination := 43821
  witness := ⟨#[0, 5, 2, 3, 1, 6, 4], #[0, 4, 2, 3, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 658268
  destination := 44404
  witness := ⟨#[2, 0, 6, 1, 3, 5, 4], #[1, 3, 0, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 658268
  destination := 44404
  witness := ⟨#[3, 1, 6, 0, 2, 4, 5], #[3, 1, 4, 0, 5, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 658300
  destination := 44536
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 658780
  destination := 43892
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 5
  source := 658812
  destination := 43894
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 659292
  destination := 44412
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 659292
  destination := 44412
  witness := ⟨#[2, 0, 6, 1, 3, 5, 4], #[1, 3, 0, 4, 6, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 659324
  destination := 44540
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 666476
  destination := 113969
  witness := ⟨#[2, 0, 1, 4, 5, 6, 3], #[1, 2, 0, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 5
  source := 666476
  destination := 113969
  witness := ⟨#[2, 1, 0, 5, 4, 6, 3], #[2, 1, 0, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 5
  source := 666476
  destination := 113969
  witness := ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 5
  source := 666492
  destination := 120444
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 5
  source := 666492
  destination := 120444
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 5
  source := 667468
  destination := 48756
  witness := ⟨#[6, 2, 3, 0, 1, 4, 5], #[3, 4, 1, 2, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 5
  source := 667484
  destination := 120568
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 5
  source := 667484
  destination := 120568
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 5
  source := 667484
  destination := 120568
  witness := ⟨#[4, 1, 5, 0, 2, 3, 6], #[3, 1, 4, 5, 0, 2, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 5
  source := 667484
  destination := 120568
  witness := ⟨#[4, 1, 6, 0, 3, 2, 5], #[3, 1, 5, 4, 0, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 5
  source := 667500
  destination := 113971
  witness := ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 5
  source := 667516
  destination := 120570
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 5
  source := 674140
  destination := 43892
  witness := ⟨#[0, 4, 1, 5, 3, 6, 2], #[0, 2, 6, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 5
  source := 674172
  destination := 43894
  witness := ⟨#[0, 4, 1, 5, 3, 6, 2], #[0, 2, 6, 4, 1, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 5
  source := 674652
  destination := 48824
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 5
  source := 674652
  destination := 48824
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 5
  source := 674684
  destination := 48826
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 5
  source := 675164
  destination := 44024
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 5
  source := 675164
  destination := 44024
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 5
  source := 675196
  destination := 44025
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 5
  source := 675196
  destination := 44025
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 5
  source := 675676
  destination := 48826
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 5
  source := 675708
  destination := 48890
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 5
  source := 675708
  destination := 48890
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 5
  source := 682828
  destination := 48756
  witness := ⟨#[6, 3, 2, 1, 0, 4, 5], #[4, 3, 2, 1, 5, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 5
  source := 682844
  destination := 120568
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 5
  source := 682844
  destination := 120568
  witness := ⟨#[4, 5, 1, 2, 0, 3, 6], #[4, 2, 3, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 5
  source := 682844
  destination := 120568
  witness := ⟨#[4, 6, 1, 3, 0, 2, 5], #[4, 2, 5, 3, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 5
  source := 682860
  destination := 113971
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 5
  source := 682876
  destination := 120570
  witness := ⟨#[0, 3, 1, 6, 4, 5, 2], #[0, 2, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 5
  source := 683852
  destination := 111981
  witness := ⟨#[5, 0, 1, 2, 3, 6, 4], #[1, 2, 3, 4, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 5
  source := 683852
  destination := 111981
  witness := ⟨#[5, 1, 0, 3, 2, 6, 4], #[2, 1, 4, 3, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 5
  source := 683868
  destination := 122616
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 5
  source := 683868
  destination := 122616
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 5
  source := 683868
  destination := 122616
  witness := ⟨#[0, 2, 1, 5, 4, 6, 3], #[0, 2, 1, 6, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 5
  source := 683868
  destination := 122616
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 5
  source := 683868
  destination := 122616
  witness := ⟨#[0, 3, 1, 6, 4, 5, 2], #[0, 2, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 5
  source := 683868
  destination := 122616
  witness := ⟨#[0, 3, 2, 6, 5, 4, 1], #[0, 6, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 5
  source := 683884
  destination := 114035
  witness := ⟨#[3, 0, 1, 4, 5, 6, 2], #[1, 2, 6, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 5
  source := 683884
  destination := 114035
  witness := ⟨#[3, 1, 0, 5, 4, 6, 2], #[2, 1, 6, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 5
  source := 683900
  destination := 122617
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 5
  source := 683900
  destination := 122617
  witness := ⟨#[0, 3, 2, 6, 5, 4, 1], #[0, 6, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 5
  source := 731516
  destination := 114036
  witness := ⟨#[2, 6, 0, 3, 1, 5, 4], #[2, 4, 0, 3, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 5
  source := 731516
  destination := 114036
  witness := ⟨#[3, 6, 1, 2, 0, 4, 5], #[4, 2, 3, 0, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 5
  source := 732540
  destination := 380278
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 5
  source := 732540
  destination := 380278
  witness := ⟨#[0, 4, 1, 2, 5, 6, 3], #[0, 2, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 5
  source := 733052
  destination := 380410
  witness := ⟨#[1, 0, 5, 3, 6, 4, 2], #[1, 0, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 5
  source := 733052
  destination := 380410
  witness := ⟨#[3, 0, 6, 1, 5, 2, 4], #[1, 3, 5, 0, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 5
  source := 747900
  destination := 114044
  witness := ⟨#[2, 6, 0, 3, 1, 5, 4], #[2, 4, 0, 3, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 5
  source := 748412
  destination := 384697
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 5
  source := 748412
  destination := 384697
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 5
  source := 748412
  destination := 384697
  witness := ⟨#[3, 6, 0, 5, 2, 1, 4], #[2, 5, 4, 0, 6, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 5
  source := 748412
  destination := 384697
  witness := ⟨#[4, 6, 1, 5, 2, 0, 3], #[5, 2, 4, 6, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 5
  source := 748892
  destination := 380278
  witness := ⟨#[1, 5, 0, 2, 4, 6, 3], #[2, 0, 3, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 5
  source := 748892
  destination := 380278
  witness := ⟨#[4, 6, 0, 3, 1, 5, 2], #[2, 4, 6, 3, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 5
  source := 748924
  destination := 380406
  witness := ⟨#[0, 4, 1, 2, 5, 6, 3], #[0, 2, 3, 6, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove321 : CheckedMaskMove where
  level := 5
  source := 748924
  destination := 380406
  witness := ⟨#[1, 5, 0, 2, 4, 6, 3], #[2, 0, 3, 6, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove322 : CheckedMaskMove where
  level := 5
  source := 749404
  destination := 384697
  witness := ⟨#[2, 0, 5, 3, 6, 4, 1], #[1, 6, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove323 : CheckedMaskMove where
  level := 5
  source := 749404
  destination := 384697
  witness := ⟨#[2, 1, 5, 4, 6, 3, 0], #[6, 1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove324 : CheckedMaskMove where
  level := 5
  source := 749404
  destination := 384697
  witness := ⟨#[6, 3, 5, 0, 2, 1, 4], #[3, 5, 4, 1, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove325 : CheckedMaskMove where
  level := 5
  source := 749404
  destination := 384697
  witness := ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove326 : CheckedMaskMove where
  level := 5
  source := 749436
  destination := 384699
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove327 : CheckedMaskMove where
  level := 5
  source := 749436
  destination := 384699
  witness := ⟨#[2, 1, 5, 4, 6, 3, 0], #[6, 1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove328 : CheckedMaskMove where
  level := 5
  source := 1011580
  destination := 452606
  witness := ⟨#[2, 3, 4, 5, 6, 0, 1], #[5, 6, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove329 : CheckedMaskMove where
  level := 5
  source := 1011580
  destination := 452606
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove330 : CheckedMaskMove where
  level := 5
  source := 1011580
  destination := 452606
  witness := ⟨#[3, 2, 5, 4, 6, 1, 0], #[6, 5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove331 : CheckedMaskMove where
  level := 5
  source := 1011580
  destination := 452606
  witness := ⟨#[3, 5, 2, 6, 4, 1, 0], #[6, 5, 2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove332 : CheckedMaskMove where
  level := 5
  source := 1051004
  destination := 42108
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove333 : CheckedMaskMove where
  level := 5
  source := 1051004
  destination := 42108
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove334 : CheckedMaskMove where
  level := 5
  source := 1051996
  destination := 42232
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove335 : CheckedMaskMove where
  level := 5
  source := 1051996
  destination := 42232
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove336 : CheckedMaskMove where
  level := 5
  source := 1051996
  destination := 42232
  witness := ⟨#[1, 0, 4, 3, 6, 2, 5], #[1, 0, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove337 : CheckedMaskMove where
  level := 5
  source := 1051996
  destination := 42232
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove338 : CheckedMaskMove where
  level := 5
  source := 1052028
  destination := 42234
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove339 : CheckedMaskMove where
  level := 5
  source := 1052540
  destination := 42492
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove340 : CheckedMaskMove where
  level := 5
  source := 1052540
  destination := 42492
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove341 : CheckedMaskMove where
  level := 5
  source := 1052540
  destination := 42492
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove342 : CheckedMaskMove where
  level := 5
  source := 1067356
  destination := 42232
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove343 : CheckedMaskMove where
  level := 5
  source := 1067356
  destination := 42232
  witness := ⟨#[0, 3, 1, 6, 4, 5, 2], #[0, 2, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove344 : CheckedMaskMove where
  level := 5
  source := 1067356
  destination := 42232
  witness := ⟨#[1, 5, 0, 6, 2, 3, 4], #[2, 0, 4, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove345 : CheckedMaskMove where
  level := 5
  source := 1067388
  destination := 42234
  witness := ⟨#[0, 3, 1, 6, 4, 5, 2], #[0, 2, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove346 : CheckedMaskMove where
  level := 5
  source := 1067900
  destination := 44412
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove347 : CheckedMaskMove where
  level := 5
  source := 1067900
  destination := 44412
  witness := ⟨#[0, 2, 1, 6, 5, 3, 4], #[0, 2, 1, 5, 6, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove348 : CheckedMaskMove where
  level := 5
  source := 1068380
  destination := 44280
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove349 : CheckedMaskMove where
  level := 5
  source := 1068380
  destination := 44280
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove350 : CheckedMaskMove where
  level := 5
  source := 1068380
  destination := 44280
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove351 : CheckedMaskMove where
  level := 5
  source := 1068380
  destination := 44280
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove352 : CheckedMaskMove where
  level := 5
  source := 1068412
  destination := 44281
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove353 : CheckedMaskMove where
  level := 5
  source := 1068412
  destination := 44281
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove354 : CheckedMaskMove where
  level := 5
  source := 1068892
  destination := 44536
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove355 : CheckedMaskMove where
  level := 5
  source := 1068924
  destination := 44540
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove356 : CheckedMaskMove where
  level := 5
  source := 1077068
  destination := 48624
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove357 : CheckedMaskMove where
  level := 5
  source := 1077068
  destination := 48624
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove358 : CheckedMaskMove where
  level := 5
  source := 1077068
  destination := 48624
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove359 : CheckedMaskMove where
  level := 5
  source := 1077100
  destination := 48628
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove360 : CheckedMaskMove where
  level := 5
  source := 1077100
  destination := 48628
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove361 : CheckedMaskMove where
  level := 5
  source := 1077116
  destination := 48636
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove362 : CheckedMaskMove where
  level := 5
  source := 1077116
  destination := 48636
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove363 : CheckedMaskMove where
  level := 5
  source := 1077116
  destination := 48636
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove364 : CheckedMaskMove where
  level := 5
  source := 1182044
  destination := 44340
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove365 : CheckedMaskMove where
  level := 5
  source := 1182044
  destination := 44340
  witness := ⟨#[3, 1, 6, 0, 4, 2, 5], #[3, 1, 5, 0, 4, 6, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove366 : CheckedMaskMove where
  level := 5
  source := 1182076
  destination := 44342
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove367 : CheckedMaskMove where
  level := 5
  source := 1182588
  destination := 44536
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove368 : CheckedMaskMove where
  level := 5
  source := 1183068
  destination := 44404
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove369 : CheckedMaskMove where
  level := 5
  source := 1183068
  destination := 44404
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove370 : CheckedMaskMove where
  level := 5
  source := 1183100
  destination := 44406
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove371 : CheckedMaskMove where
  level := 5
  source := 1183580
  destination := 44412
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove372 : CheckedMaskMove where
  level := 5
  source := 1183580
  destination := 44412
  witness := ⟨#[2, 0, 6, 1, 5, 3, 4], #[1, 3, 0, 5, 6, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove373 : CheckedMaskMove where
  level := 5
  source := 1183612
  destination := 44540
  witness := ⟨#[1, 0, 5, 2, 6, 4, 3], #[1, 0, 3, 6, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove374 : CheckedMaskMove where
  level := 5
  source := 1190764
  destination := 111988
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove375 : CheckedMaskMove where
  level := 5
  source := 1190764
  destination := 111988
  witness := ⟨#[0, 1, 4, 3, 6, 2, 5], #[0, 1, 5, 3, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove376 : CheckedMaskMove where
  level := 5
  source := 1190764
  destination := 111988
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove377 : CheckedMaskMove where
  level := 5
  source := 1190764
  destination := 111988
  witness := ⟨#[1, 0, 5, 2, 6, 3, 4], #[1, 0, 3, 5, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove378 : CheckedMaskMove where
  level := 5
  source := 1191788
  destination := 111990
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove379 : CheckedMaskMove where
  level := 5
  source := 1191804
  destination := 112122
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove380 : CheckedMaskMove where
  level := 5
  source := 1191804
  destination := 112122
  witness := ⟨#[1, 0, 5, 3, 6, 2, 4], #[1, 0, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove381 : CheckedMaskMove where
  level := 5
  source := 1198428
  destination := 44472
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove382 : CheckedMaskMove where
  level := 5
  source := 1198460
  destination := 44473
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove383 : CheckedMaskMove where
  level := 5
  source := 1198940
  destination := 48824
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0002
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003

set_option maxRecDepth 30000

def maskMove384 : CheckedMaskMove where
  level := 5
  source := 1198940
  destination := 48824
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove385 : CheckedMaskMove where
  level := 5
  source := 1198972
  destination := 48826
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove386 : CheckedMaskMove where
  level := 5
  source := 1199452
  destination := 44536
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove387 : CheckedMaskMove where
  level := 5
  source := 1199484
  destination := 44537
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove388 : CheckedMaskMove where
  level := 5
  source := 1199964
  destination := 48826
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove389 : CheckedMaskMove where
  level := 5
  source := 1199996
  destination := 48890
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove390 : CheckedMaskMove where
  level := 5
  source := 1199996
  destination := 48890
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove391 : CheckedMaskMove where
  level := 5
  source := 1207116
  destination := 113970
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove392 : CheckedMaskMove where
  level := 5
  source := 1207116
  destination := 113970
  witness := ⟨#[6, 4, 2, 0, 1, 3, 5], #[3, 4, 2, 5, 1, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove393 : CheckedMaskMove where
  level := 5
  source := 1207148
  destination := 114036
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove394 : CheckedMaskMove where
  level := 5
  source := 1207148
  destination := 114036
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove395 : CheckedMaskMove where
  level := 5
  source := 1207164
  destination := 114044
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove396 : CheckedMaskMove where
  level := 5
  source := 1208140
  destination := 113974
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove397 : CheckedMaskMove where
  level := 5
  source := 1208140
  destination := 113974
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove398 : CheckedMaskMove where
  level := 5
  source := 1208156
  destination := 114168
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove399 : CheckedMaskMove where
  level := 5
  source := 1208156
  destination := 114168
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove400 : CheckedMaskMove where
  level := 5
  source := 1208172
  destination := 114038
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove401 : CheckedMaskMove where
  level := 5
  source := 1208188
  destination := 114170
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove402 : CheckedMaskMove where
  level := 5
  source := 1272188
  destination := 375932
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove403 : CheckedMaskMove where
  level := 5
  source := 1272188
  destination := 375932
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove404 : CheckedMaskMove where
  level := 5
  source := 1272188
  destination := 375932
  witness := ⟨#[0, 1, 2, 4, 6, 3, 5], #[0, 1, 2, 5, 3, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove405 : CheckedMaskMove where
  level := 5
  source := 1272188
  destination := 375932
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove406 : CheckedMaskMove where
  level := 5
  source := 1272188
  destination := 375932
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove407 : CheckedMaskMove where
  level := 5
  source := 1272188
  destination := 375932
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove408 : CheckedMaskMove where
  level := 5
  source := 1272188
  destination := 375932
  witness := ⟨#[2, 6, 0, 4, 1, 5, 3], #[2, 4, 0, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove409 : CheckedMaskMove where
  level := 5
  source := 1273180
  destination := 376056
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove410 : CheckedMaskMove where
  level := 5
  source := 1273180
  destination := 376056
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove411 : CheckedMaskMove where
  level := 5
  source := 1273180
  destination := 376056
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove412 : CheckedMaskMove where
  level := 5
  source := 1273180
  destination := 376056
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove413 : CheckedMaskMove where
  level := 5
  source := 1273180
  destination := 376056
  witness := ⟨#[1, 0, 4, 2, 6, 3, 5], #[1, 0, 3, 5, 2, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove414 : CheckedMaskMove where
  level := 5
  source := 1273180
  destination := 376056
  witness := ⟨#[1, 0, 5, 3, 6, 2, 4], #[1, 0, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove415 : CheckedMaskMove where
  level := 5
  source := 1273212
  destination := 376058
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove416 : CheckedMaskMove where
  level := 5
  source := 1273212
  destination := 376058
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove417 : CheckedMaskMove where
  level := 5
  source := 1273724
  destination := 376310
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove418 : CheckedMaskMove where
  level := 5
  source := 1273724
  destination := 376310
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove419 : CheckedMaskMove where
  level := 5
  source := 1273724
  destination := 376310
  witness := ⟨#[1, 0, 5, 4, 6, 3, 2], #[1, 0, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove420 : CheckedMaskMove where
  level := 5
  source := 1575260
  destination := 44340
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove421 : CheckedMaskMove where
  level := 5
  source := 1575260
  destination := 44340
  witness := ⟨#[3, 6, 1, 4, 0, 2, 5], #[4, 2, 5, 0, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove422 : CheckedMaskMove where
  level := 5
  source := 1575292
  destination := 44342
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove423 : CheckedMaskMove where
  level := 5
  source := 1575804
  destination := 59066
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove424 : CheckedMaskMove where
  level := 5
  source := 1575804
  destination := 59066
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove425 : CheckedMaskMove where
  level := 5
  source := 1576284
  destination := 44472
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove426 : CheckedMaskMove where
  level := 5
  source := 1576316
  destination := 44473
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove427 : CheckedMaskMove where
  level := 5
  source := 1576796
  destination := 59066
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove428 : CheckedMaskMove where
  level := 5
  source := 1576796
  destination := 59066
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove429 : CheckedMaskMove where
  level := 5
  source := 1576828
  destination := 59130
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove430 : CheckedMaskMove where
  level := 5
  source := 1576828
  destination := 59130
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove431 : CheckedMaskMove where
  level := 5
  source := 1576828
  destination := 59130
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove432 : CheckedMaskMove where
  level := 5
  source := 1576828
  destination := 59130
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove433 : CheckedMaskMove where
  level := 5
  source := 1583980
  destination := 111988
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove434 : CheckedMaskMove where
  level := 5
  source := 1583980
  destination := 111988
  witness := ⟨#[0, 4, 1, 6, 3, 2, 5], #[0, 2, 5, 4, 1, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove435 : CheckedMaskMove where
  level := 5
  source := 1583980
  destination := 111988
  witness := ⟨#[1, 5, 0, 6, 2, 3, 4], #[2, 0, 4, 5, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove436 : CheckedMaskMove where
  level := 5
  source := 1584972
  destination := 113970
  witness := ⟨#[1, 2, 0, 6, 4, 5, 3], #[2, 0, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove437 : CheckedMaskMove where
  level := 5
  source := 1584972
  destination := 113970
  witness := ⟨#[6, 2, 4, 1, 0, 3, 5], #[4, 3, 1, 5, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove438 : CheckedMaskMove where
  level := 5
  source := 1585004
  destination := 114036
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove439 : CheckedMaskMove where
  level := 5
  source := 1585004
  destination := 114036
  witness := ⟨#[1, 3, 0, 6, 4, 5, 2], #[2, 0, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove440 : CheckedMaskMove where
  level := 5
  source := 1585020
  destination := 114044
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove441 : CheckedMaskMove where
  level := 5
  source := 1591644
  destination := 44404
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove442 : CheckedMaskMove where
  level := 5
  source := 1591644
  destination := 44404
  witness := ⟨#[1, 5, 0, 6, 2, 4, 3], #[2, 0, 4, 6, 5, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove443 : CheckedMaskMove where
  level := 5
  source := 1591676
  destination := 44406
  witness := ⟨#[0, 4, 1, 6, 3, 5, 2], #[0, 2, 6, 4, 1, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove444 : CheckedMaskMove where
  level := 5
  source := 1592156
  destination := 61112
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove445 : CheckedMaskMove where
  level := 5
  source := 1592156
  destination := 61112
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove446 : CheckedMaskMove where
  level := 5
  source := 1592156
  destination := 61112
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove447 : CheckedMaskMove where
  level := 5
  source := 1592156
  destination := 61112
  witness := ⟨#[3, 5, 0, 4, 1, 2, 6], #[2, 4, 5, 0, 3, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove448 : CheckedMaskMove where
  level := 5
  source := 1592156
  destination := 61112
  witness := ⟨#[3, 6, 0, 4, 1, 2, 5], #[2, 4, 5, 0, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove449 : CheckedMaskMove where
  level := 5
  source := 1592156
  destination := 61112
  witness := ⟨#[3, 6, 0, 4, 2, 1, 5], #[2, 5, 4, 0, 3, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove450 : CheckedMaskMove where
  level := 5
  source := 1592188
  destination := 61113
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove451 : CheckedMaskMove where
  level := 5
  source := 1592188
  destination := 61113
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove452 : CheckedMaskMove where
  level := 5
  source := 1592668
  destination := 44536
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove453 : CheckedMaskMove where
  level := 5
  source := 1592700
  destination := 44537
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove454 : CheckedMaskMove where
  level := 5
  source := 1593180
  destination := 61176
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove455 : CheckedMaskMove where
  level := 5
  source := 1593180
  destination := 61176
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove456 : CheckedMaskMove where
  level := 5
  source := 1593180
  destination := 61176
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove457 : CheckedMaskMove where
  level := 5
  source := 1593180
  destination := 61176
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove458 : CheckedMaskMove where
  level := 5
  source := 1593212
  destination := 61177
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove459 : CheckedMaskMove where
  level := 5
  source := 1593212
  destination := 61177
  witness := ⟨#[0, 2, 3, 4, 6, 5, 1], #[0, 6, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove460 : CheckedMaskMove where
  level := 5
  source := 1600364
  destination := 111990
  witness := ⟨#[1, 3, 0, 6, 4, 5, 2], #[2, 0, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove461 : CheckedMaskMove where
  level := 5
  source := 1600380
  destination := 112122
  witness := ⟨#[0, 3, 1, 6, 5, 4, 2], #[0, 2, 6, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove462 : CheckedMaskMove where
  level := 5
  source := 1600380
  destination := 112122
  witness := ⟨#[1, 5, 0, 6, 3, 2, 4], #[2, 0, 5, 4, 6, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove463 : CheckedMaskMove where
  level := 5
  source := 1601356
  destination := 113974
  witness := ⟨#[1, 2, 0, 6, 4, 5, 3], #[2, 0, 1, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove464 : CheckedMaskMove where
  level := 5
  source := 1601356
  destination := 113974
  witness := ⟨#[1, 3, 0, 6, 4, 5, 2], #[2, 0, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove465 : CheckedMaskMove where
  level := 5
  source := 1601372
  destination := 114168
  witness := ⟨#[0, 2, 1, 6, 5, 4, 3], #[0, 2, 1, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove466 : CheckedMaskMove where
  level := 5
  source := 1601372
  destination := 114168
  witness := ⟨#[0, 3, 1, 6, 5, 4, 2], #[0, 2, 6, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove467 : CheckedMaskMove where
  level := 5
  source := 1601388
  destination := 114038
  witness := ⟨#[1, 3, 0, 6, 4, 5, 2], #[2, 0, 6, 1, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove468 : CheckedMaskMove where
  level := 5
  source := 1601404
  destination := 114170
  witness := ⟨#[0, 3, 1, 6, 5, 4, 2], #[0, 2, 6, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove469 : CheckedMaskMove where
  level := 5
  source := 1650044
  destination := 380278
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove470 : CheckedMaskMove where
  level := 5
  source := 1650044
  destination := 380278
  witness := ⟨#[0, 4, 1, 6, 5, 2, 3], #[0, 2, 5, 6, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove471 : CheckedMaskMove where
  level := 5
  source := 1666396
  destination := 380278
  witness := ⟨#[1, 5, 0, 6, 4, 2, 3], #[2, 0, 5, 6, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove472 : CheckedMaskMove where
  level := 5
  source := 1666396
  destination := 380278
  witness := ⟨#[4, 6, 0, 5, 1, 3, 2], #[2, 4, 6, 5, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove473 : CheckedMaskMove where
  level := 5
  source := 1666428
  destination := 380406
  witness := ⟨#[0, 4, 1, 6, 5, 2, 3], #[0, 2, 5, 6, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove474 : CheckedMaskMove where
  level := 5
  source := 1666428
  destination := 380406
  witness := ⟨#[1, 5, 0, 6, 4, 2, 3], #[2, 0, 5, 6, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove475 : CheckedMaskMove where
  level := 5
  source := 1666940
  destination := 384501
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove476 : CheckedMaskMove where
  level := 5
  source := 1666940
  destination := 384501
  witness := ⟨#[0, 4, 2, 6, 5, 1, 3], #[0, 5, 2, 6, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove477 : CheckedMaskMove where
  level := 5
  source := 1706332
  destination := 44856
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove478 : CheckedMaskMove where
  level := 5
  source := 1706332
  destination := 44856
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove479 : CheckedMaskMove where
  level := 5
  source := 1706332
  destination := 44856
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove480 : CheckedMaskMove where
  level := 5
  source := 1706332
  destination := 44856
  witness := ⟨#[1, 3, 2, 5, 4, 6, 0], #[6, 0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove481 : CheckedMaskMove where
  level := 5
  source := 1706364
  destination := 44857
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove482 : CheckedMaskMove where
  level := 5
  source := 1706364
  destination := 44857
  witness := ⟨#[0, 3, 2, 5, 4, 6, 1], #[0, 6, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove483 : CheckedMaskMove where
  level := 5
  source := 1706364
  destination := 44857
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove484 : CheckedMaskMove where
  level := 5
  source := 1706364
  destination := 44857
  witness := ⟨#[1, 3, 2, 5, 4, 6, 0], #[6, 0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove485 : CheckedMaskMove where
  level := 5
  source := 1706844
  destination := 61112
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove486 : CheckedMaskMove where
  level := 5
  source := 1706844
  destination := 61112
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove487 : CheckedMaskMove where
  level := 5
  source := 1706844
  destination := 61112
  witness := ⟨#[5, 3, 4, 0, 1, 2, 6], #[3, 4, 5, 1, 2, 0, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove488 : CheckedMaskMove where
  level := 5
  source := 1706844
  destination := 61112
  witness := ⟨#[6, 3, 4, 0, 1, 2, 5], #[3, 4, 5, 1, 2, 6, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove489 : CheckedMaskMove where
  level := 5
  source := 1706876
  destination := 61176
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove490 : CheckedMaskMove where
  level := 5
  source := 1706876
  destination := 61176
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove491 : CheckedMaskMove where
  level := 5
  source := 1706876
  destination := 61176
  witness := ⟨#[2, 0, 4, 3, 5, 6, 1], #[1, 6, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove492 : CheckedMaskMove where
  level := 5
  source := 1706876
  destination := 61176
  witness := ⟨#[2, 0, 4, 3, 6, 5, 1], #[1, 6, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove493 : CheckedMaskMove where
  level := 5
  source := 1707356
  destination := 44858
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove494 : CheckedMaskMove where
  level := 5
  source := 1707388
  destination := 44859
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove495 : CheckedMaskMove where
  level := 5
  source := 1707868
  destination := 61113
  witness := ⟨#[2, 0, 4, 3, 5, 6, 1], #[1, 6, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove496 : CheckedMaskMove where
  level := 5
  source := 1707868
  destination := 61113
  witness := ⟨#[2, 0, 4, 3, 6, 5, 1], #[1, 6, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove497 : CheckedMaskMove where
  level := 5
  source := 1707900
  destination := 61177
  witness := ⟨#[2, 0, 4, 3, 5, 6, 1], #[1, 6, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove498 : CheckedMaskMove where
  level := 5
  source := 1707900
  destination := 61177
  witness := ⟨#[2, 0, 4, 3, 6, 5, 1], #[1, 6, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove499 : CheckedMaskMove where
  level := 5
  source := 1715052
  destination := 120444
  witness := ⟨#[3, 1, 2, 4, 5, 6, 0], #[6, 1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove500 : CheckedMaskMove where
  level := 5
  source := 1715052
  destination := 120444
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove501 : CheckedMaskMove where
  level := 5
  source := 1715068
  destination := 122681
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove502 : CheckedMaskMove where
  level := 5
  source := 1715068
  destination := 122681
  witness := ⟨#[0, 3, 2, 6, 5, 4, 1], #[0, 6, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove503 : CheckedMaskMove where
  level := 5
  source := 1715068
  destination := 122681
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove504 : CheckedMaskMove where
  level := 5
  source := 1715068
  destination := 122681
  witness := ⟨#[1, 3, 2, 6, 5, 4, 0], #[6, 0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove505 : CheckedMaskMove where
  level := 5
  source := 1716044
  destination := 114040
  witness := ⟨#[6, 2, 5, 0, 1, 3, 4], #[3, 4, 1, 5, 6, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove506 : CheckedMaskMove where
  level := 5
  source := 1716060
  destination := 122682
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove507 : CheckedMaskMove where
  level := 5
  source := 1716060
  destination := 122682
  witness := ⟨#[5, 2, 6, 1, 3, 0, 4], #[5, 3, 1, 4, 6, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove508 : CheckedMaskMove where
  level := 5
  source := 1716076
  destination := 120445
  witness := ⟨#[3, 1, 2, 4, 5, 6, 0], #[6, 1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove509 : CheckedMaskMove where
  level := 5
  source := 1716092
  destination := 122683
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove510 : CheckedMaskMove where
  level := 5
  source := 1722716
  destination := 44858
  witness := ⟨#[1, 3, 2, 5, 4, 6, 0], #[6, 0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove511 : CheckedMaskMove where
  level := 5
  source := 1722748
  destination := 44859
  witness := ⟨#[1, 3, 2, 5, 4, 6, 0], #[6, 0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0003
end

section
namespace EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004

set_option maxRecDepth 30000

def maskMove512 : CheckedMaskMove where
  level := 5
  source := 1723228
  destination := 61244
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove513 : CheckedMaskMove where
  level := 5
  source := 1723228
  destination := 61244
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove514 : CheckedMaskMove where
  level := 5
  source := 1723228
  destination := 61244
  witness := ⟨#[2, 1, 4, 3, 5, 6, 0], #[6, 1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove515 : CheckedMaskMove where
  level := 5
  source := 1723228
  destination := 61244
  witness := ⟨#[2, 1, 4, 3, 6, 5, 0], #[6, 1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove516 : CheckedMaskMove where
  level := 5
  source := 1723260
  destination := 61245
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove517 : CheckedMaskMove where
  level := 5
  source := 1723260
  destination := 61245
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove518 : CheckedMaskMove where
  level := 5
  source := 1723740
  destination := 44862
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove519 : CheckedMaskMove where
  level := 5
  source := 1723740
  destination := 44862
  witness := ⟨#[1, 3, 2, 5, 4, 6, 0], #[6, 0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove520 : CheckedMaskMove where
  level := 5
  source := 1723772
  destination := 44863
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove521 : CheckedMaskMove where
  level := 5
  source := 1723772
  destination := 44863
  witness := ⟨#[1, 3, 2, 5, 4, 6, 0], #[6, 0, 2, 1, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove522 : CheckedMaskMove where
  level := 5
  source := 1724252
  destination := 61245
  witness := ⟨#[2, 1, 4, 3, 5, 6, 0], #[6, 1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove523 : CheckedMaskMove where
  level := 5
  source := 1724252
  destination := 61245
  witness := ⟨#[2, 1, 4, 3, 6, 5, 0], #[6, 1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove524 : CheckedMaskMove where
  level := 5
  source := 1724284
  destination := 61247
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove525 : CheckedMaskMove where
  level := 5
  source := 1724284
  destination := 61247
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove526 : CheckedMaskMove where
  level := 5
  source := 1724284
  destination := 61247
  witness := ⟨#[2, 1, 4, 3, 5, 6, 0], #[6, 1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove527 : CheckedMaskMove where
  level := 5
  source := 1724284
  destination := 61247
  witness := ⟨#[2, 1, 4, 3, 6, 5, 0], #[6, 1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove528 : CheckedMaskMove where
  level := 5
  source := 1731404
  destination := 114040
  witness := ⟨#[6, 5, 2, 1, 0, 3, 4], #[4, 3, 2, 5, 6, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove529 : CheckedMaskMove where
  level := 5
  source := 1731420
  destination := 122682
  witness := ⟨#[1, 3, 2, 6, 5, 4, 0], #[6, 0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove530 : CheckedMaskMove where
  level := 5
  source := 1731436
  destination := 120445
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove531 : CheckedMaskMove where
  level := 5
  source := 1731452
  destination := 122683
  witness := ⟨#[1, 3, 2, 6, 5, 4, 0], #[6, 0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove532 : CheckedMaskMove where
  level := 5
  source := 1732428
  destination := 120443
  witness := ⟨#[3, 1, 2, 4, 5, 6, 0], #[6, 1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove533 : CheckedMaskMove where
  level := 5
  source := 1732428
  destination := 120443
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove534 : CheckedMaskMove where
  level := 5
  source := 1732444
  destination := 122686
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove535 : CheckedMaskMove where
  level := 5
  source := 1732444
  destination := 122686
  witness := ⟨#[1, 3, 2, 6, 5, 4, 0], #[6, 0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove536 : CheckedMaskMove where
  level := 5
  source := 1732460
  destination := 120447
  witness := ⟨#[3, 1, 2, 4, 5, 6, 0], #[6, 1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove537 : CheckedMaskMove where
  level := 5
  source := 1732460
  destination := 120447
  witness := ⟨#[3, 2, 1, 5, 4, 6, 0], #[6, 2, 1, 0, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove538 : CheckedMaskMove where
  level := 5
  source := 1732476
  destination := 122687
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove539 : CheckedMaskMove where
  level := 5
  source := 1732476
  destination := 122687
  witness := ⟨#[1, 3, 2, 6, 5, 4, 0], #[6, 0, 2, 1, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove540 : CheckedMaskMove where
  level := 5
  source := 1780092
  destination := 376056
  witness := ⟨#[2, 6, 0, 4, 1, 5, 3], #[2, 4, 0, 6, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove541 : CheckedMaskMove where
  level := 5
  source := 1780092
  destination := 376056
  witness := ⟨#[2, 6, 0, 5, 1, 4, 3], #[2, 4, 0, 6, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove542 : CheckedMaskMove where
  level := 5
  source := 1780092
  destination := 376056
  witness := ⟨#[4, 6, 1, 2, 0, 3, 5], #[4, 2, 3, 5, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove543 : CheckedMaskMove where
  level := 5
  source := 1780092
  destination := 376056
  witness := ⟨#[5, 6, 1, 2, 0, 3, 4], #[4, 2, 3, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove544 : CheckedMaskMove where
  level := 5
  source := 1781116
  destination := 380731
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove545 : CheckedMaskMove where
  level := 5
  source := 1781116
  destination := 380731
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove546 : CheckedMaskMove where
  level := 5
  source := 1781628
  destination := 384501
  witness := ⟨#[2, 0, 5, 4, 6, 3, 1], #[1, 6, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove547 : CheckedMaskMove where
  level := 5
  source := 1781628
  destination := 384501
  witness := ⟨#[4, 0, 6, 2, 5, 1, 3], #[1, 5, 3, 6, 0, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove548 : CheckedMaskMove where
  level := 5
  source := 1796476
  destination := 376058
  witness := ⟨#[3, 6, 0, 4, 1, 5, 2], #[2, 4, 6, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove549 : CheckedMaskMove where
  level := 5
  source := 1796476
  destination := 376058
  witness := ⟨#[3, 6, 0, 5, 1, 4, 2], #[2, 4, 6, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove550 : CheckedMaskMove where
  level := 5
  source := 1796988
  destination := 384701
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove551 : CheckedMaskMove where
  level := 5
  source := 1796988
  destination := 384701
  witness := ⟨#[4, 6, 1, 5, 2, 0, 3], #[5, 2, 4, 6, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove552 : CheckedMaskMove where
  level := 5
  source := 1797468
  destination := 380731
  witness := ⟨#[3, 6, 1, 4, 2, 5, 0], #[6, 2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove553 : CheckedMaskMove where
  level := 5
  source := 1797468
  destination := 380731
  witness := ⟨#[3, 6, 1, 5, 2, 4, 0], #[6, 2, 4, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove554 : CheckedMaskMove where
  level := 5
  source := 1797500
  destination := 380735
  witness := ⟨#[1, 2, 3, 4, 6, 5, 0], #[6, 0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove555 : CheckedMaskMove where
  level := 5
  source := 1797500
  destination := 380735
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove556 : CheckedMaskMove where
  level := 5
  source := 1797500
  destination := 380735
  witness := ⟨#[3, 6, 1, 4, 2, 5, 0], #[6, 2, 4, 0, 3, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove557 : CheckedMaskMove where
  level := 5
  source := 1797500
  destination := 380735
  witness := ⟨#[3, 6, 1, 5, 2, 4, 0], #[6, 2, 4, 0, 5, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove558 : CheckedMaskMove where
  level := 5
  source := 1797980
  destination := 384701
  witness := ⟨#[2, 1, 5, 4, 6, 3, 0], #[6, 1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove559 : CheckedMaskMove where
  level := 5
  source := 1797980
  destination := 384701
  witness := ⟨#[6, 4, 5, 1, 2, 0, 3], #[5, 3, 4, 6, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove560 : CheckedMaskMove where
  level := 5
  source := 1798012
  destination := 384703
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove561 : CheckedMaskMove where
  level := 5
  source := 1798012
  destination := 384703
  witness := ⟨#[2, 1, 5, 4, 6, 3, 0], #[6, 1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove562 : CheckedMaskMove where
  level := 5
  source := 2060156
  destination := 452607
  witness := ⟨#[2, 3, 4, 5, 6, 0, 1], #[5, 6, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove563 : CheckedMaskMove where
  level := 5
  source := 2060156
  destination := 452607
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove564 : CheckedMaskMove where
  level := 5
  source := 2060156
  destination := 452607
  witness := ⟨#[3, 2, 5, 4, 6, 1, 0], #[6, 5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove565 : CheckedMaskMove where
  level := 5
  source := 2060156
  destination := 452607
  witness := ⟨#[3, 5, 2, 6, 4, 1, 0], #[6, 5, 2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block343.MaskMoves.Part0004
end
