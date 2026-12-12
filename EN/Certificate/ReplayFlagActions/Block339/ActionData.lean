module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

def action0Witness : ReplayPermutation :=
  ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 0, 2, 3, 5, 4, 8, 9, 6, 7, 10, 11, 12, 13, 14, 17, 18, 15, 16, 42, 43, 40, 41, 44, 45, 46, 47, 50, 51, 52, 48, 49, 54, 53, 55, 56, 57, 59, 60, 58, 21, 22, 19, 20, 23, 24, 25, 26, 30, 31, 27, 28, 29, 33, 32, 34, 35, 36, 39, 37, 38, 62, 61, 63, 64, 67, 68, 65, 66, 70, 69, 71, 72, 73, 76, 77, 74, 75, 80, 81, 78, 79, 82, 83, 84, 85, 88, 89, 86, 87, 90, 92, 91, 93, 94, 95, 97, 96, 98, 117, 116, 118, 119, 121, 122, 120, 123, 125, 124, 126, 127, 128, 130, 131, 129, 132, 100, 99, 101, 102, 105, 103, 104, 106, 108, 107, 109, 110, 111, 114, 112, 113, 115, 134, 133, 135, 136, 139, 140, 137, 138, 141, 143, 142, 144, 145, 146, 149, 150, 147, 148, 151, 154, 155, 152, 153, 156, 157, 158, 159, 162, 163, 160, 161, 164, 166, 165, 167, 168, 169, 171, 170, 172, 191, 190, 192, 193, 195, 196, 194, 197, 199, 198, 200, 201, 202, 204, 205, 203, 206, 174, 173, 175, 176, 179, 177, 178, 180, 182, 181, 183, 184, 185, 188, 186, 187, 189, 208, 207, 209, 210, 213, 214, 211, 212, 215, 217, 216, 218, 219, 220, 223, 224, 221, 222, 225, 227, 226, 228, 229, 231, 230, 232, 233, 235, 234, 236, 237, 238, 240, 239, 241, 242, 263, 262, 264, 265, 267, 268, 266, 269, 270, 272, 271, 273, 274, 275, 277, 278, 276, 279, 280, 244, 243, 245, 246, 249, 247, 248, 250, 251, 253, 252, 254, 255, 256, 259, 257, 258, 260, 261, 282, 281, 283, 284, 287, 288, 285, 286, 289, 290, 292, 291, 293, 294, 295, 298, 299, 296, 297, 300, 301]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block339
