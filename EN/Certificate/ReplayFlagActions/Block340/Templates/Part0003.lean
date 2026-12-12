module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block340

def template96 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 22).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9207, 25591], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template97 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [1023, 17407], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template98 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 53).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2815, 19199], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template99 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3055, 19439], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template100 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3071, 19455], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template101 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10991, 27375], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template102 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11007, 27391], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template103 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11247, 27631], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template104 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11263, 27647], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template105 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 32).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [255], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template106 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 33).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8959, 25343], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template107 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 33).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9199, 25583], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template108 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 33).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9215, 25599], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template109 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4071, 20455], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template110 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4087, 20471], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template111 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10215, 26599], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template112 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10231, 26615], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template113 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12007, 28391], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template114 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12023, 28407], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template115 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12263, 28647], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template116 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12279, 28663], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template117 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [503], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template118 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [4095, 20479], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template119 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10239, 26623], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template120 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12031, 28415], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template121 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12271, 28655], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template122 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [12287, 28671], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template123 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [511], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template124 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16359, 32743], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template125 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16375, 32759], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template126 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [1015], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template127 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16383, 32767], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block340.Templates.Part0003
