module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block338

def template160 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15227, 31611], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template161 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [699], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template162 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [13283, 29667], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template163 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [13299, 29683], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template164 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15075, 31459], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template165 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15091, 31475], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template166 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15331, 31715], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template167 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15347, 31731], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template168 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [755], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template169 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [13307, 29691], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template170 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15099, 31483], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template171 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15339, 31723], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template172 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15355, 31739], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template173 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [763], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template174 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16355, 32739], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template175 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16371, 32755], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template176 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [1011], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template177 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16379, 32763], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template178 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [1019], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template179 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [59], #[1, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block338.Templates.Part0005
