module

public import EN.Certificate.ReplayGluingRows.Block340.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block340

def mark144 : CheckedGluingMark root block.flags[(blockIndex 144).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 3)⟩
  checked := by decide +kernel

def mark145 : CheckedGluingMark root block.flags[(blockIndex 145).val] where
  present := flagsPresent _
  data := ⟨4, 1, (0, 4)⟩
  checked := by decide +kernel

def mark146 : CheckedGluingMark root block.flags[(blockIndex 146).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 2)⟩
  checked := by decide +kernel

def mark147 : CheckedGluingMark root block.flags[(blockIndex 147).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 3)⟩
  checked := by decide +kernel

def mark148 : CheckedGluingMark root block.flags[(blockIndex 148).val] where
  present := flagsPresent _
  data := ⟨4, 1, (1, 4)⟩
  checked := by decide +kernel

def mark149 : CheckedGluingMark root block.flags[(blockIndex 149).val] where
  present := flagsPresent _
  data := ⟨4, 1, (2, 3)⟩
  checked := by decide +kernel

def mark150 : CheckedGluingMark root block.flags[(blockIndex 150).val] where
  present := flagsPresent _
  data := ⟨4, 1, (2, 4)⟩
  checked := by decide +kernel

def mark151 : CheckedGluingMark root block.flags[(blockIndex 151).val] where
  present := flagsPresent _
  data := ⟨4, 1, (3, 4)⟩
  checked := by decide +kernel

def mark152 : CheckedGluingMark root block.flags[(blockIndex 152).val] where
  present := flagsPresent _
  data := ⟨4, 0, (0, 1)⟩
  checked := by decide +kernel

def mark153 : CheckedGluingMark root block.flags[(blockIndex 153).val] where
  present := flagsPresent _
  data := ⟨4, 0, (0, 2)⟩
  checked := by decide +kernel

def mark154 : CheckedGluingMark root block.flags[(blockIndex 154).val] where
  present := flagsPresent _
  data := ⟨4, 0, (0, 3)⟩
  checked := by decide +kernel

def mark155 : CheckedGluingMark root block.flags[(blockIndex 155).val] where
  present := flagsPresent _
  data := ⟨4, 0, (1, 2)⟩
  checked := by decide +kernel

def mark156 : CheckedGluingMark root block.flags[(blockIndex 156).val] where
  present := flagsPresent _
  data := ⟨4, 0, (1, 3)⟩
  checked := by decide +kernel

def mark157 : CheckedGluingMark root block.flags[(blockIndex 157).val] where
  present := flagsPresent _
  data := ⟨4, 0, (2, 3)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block340.FlagMarks.Part006
