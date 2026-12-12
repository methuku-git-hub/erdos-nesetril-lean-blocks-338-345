module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block341.Targets19
public import EN.Certificate.ReplayFlagActions.Block341.Targets20
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives6784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6784 : Rep :=
  mkMark 81 177 mark81 mark177 template236 [(target5734, maskMove314), (target6607, maskMove849)] (by decide +kernel)

def representative6785 : Rep :=
  mkMark 81 178 mark81 mark178 template235 [(target629, maskMove31)] (by decide +kernel)

def representative6786 : Rep :=
  mkMark 81 179 mark81 mark179 template236 [(target5730, maskMove314), (target6608, maskMove849)] (by decide +kernel)

def representative6787 : Rep :=
  mkMark 81 180 mark81 mark180 template235 [(target635, maskMove31)] (by decide +kernel)

def representative6788 : Rep :=
  mkMark 81 181 mark81 mark181 template236 [(target5736, maskMove314), (target6611, maskMove849)] (by decide +kernel)

def representative6789 : Rep :=
  mkMark 81 182 mark81 mark182 template235 [(target641, maskMove31)] (by decide +kernel)

def representative6790 : Rep :=
  mkMark 81 183 mark81 mark183 template236 [(target5737, maskMove314), (target6613, maskMove849)] (by decide +kernel)

def representative6791 : Rep :=
  mkMark 81 186 mark81 mark186 template236 [(target5739, maskMove314), (target6610, maskMove849)] (by decide +kernel)

def representative6792 : Rep :=
  mkMark 81 187 mark81 mark187 template237 [(target5751, maskMove321), (target6650, maskMove853)] (by decide +kernel)

def representative6793 : Rep :=
  mkMark 81 189 mark81 mark189 template237 [(target5762, maskMove321), (target6667, maskMove853)] (by decide +kernel)

def representative6794 : Rep :=
  mkMark 81 190 mark81 mark190 template237 [(target5758, maskMove321), (target6668, maskMove853)] (by decide +kernel)

def representative6795 : Rep :=
  mkMark 81 191 mark81 mark191 template237 [(target5758, maskMove322), (target6640, maskMove853)] (by decide +kernel)

def representative6796 : Rep :=
  mkMark 81 192 mark81 mark192 template237 [(target5764, maskMove321), (target6671, maskMove853)] (by decide +kernel)

def representative6797 : Rep :=
  mkMark 81 193 mark81 mark193 template237 [(target5765, maskMove321), (target6673, maskMove853)] (by decide +kernel)

def representative6798 : Rep :=
  mkMark 81 195 mark81 mark195 template237 [(target5767, maskMove321), (target6670, maskMove853)] (by decide +kernel)

def representative6799 : Rep :=
  mkMark 81 196 mark81 mark196 template238 [(target5779, maskMove328), (target6887, maskMove856)] (by decide +kernel)

def representative6800 : Rep :=
  mkMark 81 197 mark81 mark197 template238 [(target5784, maskMove328), (target6899, maskMove856)] (by decide +kernel)

def representative6801 : Rep :=
  mkMark 81 198 mark81 mark198 template238 [(target5796, maskMove328), (target6920, maskMove856)] (by decide +kernel)

def representative6802 : Rep :=
  mkMark 81 199 mark81 mark199 template238 [(target5791, maskMove328), (target6921, maskMove856)] (by decide +kernel)

def representative6803 : Rep :=
  mkMark 81 200 mark81 mark200 template238 [(target5787, maskMove330), (target6925, maskMove856)] (by decide +kernel)

def representative6804 : Rep :=
  mkMark 81 201 mark81 mark201 template238 [(target5798, maskMove328), (target6927, maskMove856)] (by decide +kernel)

def representative6805 : Rep :=
  mkMark 81 202 mark81 mark202 template238 [(target5793, maskMove330), (target6922, maskMove856)] (by decide +kernel)

def representative6806 : Rep :=
  mkMark 81 203 mark81 mark203 template238 [(target5800, maskMove328), (target6929, maskMove856)] (by decide +kernel)

def representative6807 : Rep :=
  mkMark 81 204 mark81 mark204 template238 [(target5802, maskMove328), (target6924, maskMove856)] (by decide +kernel)

def representative6808 : Rep :=
  mkMark 81 205 mark81 mark205 template239 [(target5810, maskMove333), (target6986, maskMove858)] (by decide +kernel)

def representative6809 : Rep :=
  mkMark 81 206 mark81 mark206 template239 [(target5819, maskMove333), (target6998, maskMove858)] (by decide +kernel)

def representative6810 : Rep :=
  mkMark 81 207 mark81 mark207 template239 [(target5837, maskMove333), (target7019, maskMove858)] (by decide +kernel)

def representative6811 : Rep :=
  mkMark 81 208 mark81 mark208 template239 [(target5831, maskMove333), (target7020, maskMove858)] (by decide +kernel)

def representative6812 : Rep :=
  mkMark 81 209 mark81 mark209 template239 [(target5826, maskMove333), (target6976, maskMove858)] (by decide +kernel)

def representative6813 : Rep :=
  mkMark 81 210 mark81 mark210 template239 [(target5839, maskMove333), (target7024, maskMove858)] (by decide +kernel)

def representative6814 : Rep :=
  mkMark 81 211 mark81 mark211 template239 [(target5841, maskMove333), (target7026, maskMove858)] (by decide +kernel)

def representative6815 : Rep :=
  mkMark 81 212 mark81 mark212 template239 [(target5840, maskMove333), (target7021, maskMove858)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6784, representative6785, representative6786, representative6787, representative6788, representative6789, representative6790, representative6791, representative6792, representative6793, representative6794, representative6795, representative6796, representative6797, representative6798, representative6799, representative6800, representative6801, representative6802, representative6803, representative6804, representative6805, representative6806, representative6807, representative6808, representative6809, representative6810, representative6811, representative6812, representative6813, representative6814, representative6815]

end Representatives6784

namespace Representatives6816

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6816 : Rep :=
  mkMark 81 213 mark81 mark213 template239 [(target5843, maskMove333), (target7028, maskMove858)] (by decide +kernel)

def representative6817 : Rep :=
  mkMark 81 214 mark81 mark214 template239 [(target5845, maskMove333), (target7023, maskMove858)] (by decide +kernel)

def representative6818 : Rep :=
  mkMark 81 234 mark81 mark234 template242 [(target5919, maskMove358), (target7395, maskMove883)] (by decide +kernel)

def representative6819 : Rep :=
  mkMark 81 236 mark81 mark236 template242 [(target5932, maskMove358), (target7415, maskMove883)] (by decide +kernel)

def representative6820 : Rep :=
  mkMark 81 237 mark81 mark237 template242 [(target5927, maskMove358), (target7416, maskMove883)] (by decide +kernel)

def representative6821 : Rep :=
  mkMark 81 238 mark81 mark238 template242 [(target5934, maskMove358), (target7420, maskMove883)] (by decide +kernel)

def representative6822 : Rep :=
  mkMark 81 239 mark81 mark239 template242 [(target5936, maskMove358), (target7422, maskMove883)] (by decide +kernel)

def representative6823 : Rep :=
  mkMark 81 240 mark81 mark240 template242 [(target5935, maskMove358), (target7417, maskMove883)] (by decide +kernel)

def representative6824 : Rep :=
  mkMark 81 243 mark81 mark243 template242 [(target5938, maskMove358), (target7419, maskMove883)] (by decide +kernel)

def representative6825 : Rep :=
  mkMark 81 244 mark81 mark244 template243 [(target5954, maskMove364), (target7470, maskMove889)] (by decide +kernel)

def representative6826 : Rep :=
  mkMark 81 246 mark81 mark246 template243 [(target5971, maskMove364), (target7490, maskMove889)] (by decide +kernel)

def representative6827 : Rep :=
  mkMark 81 247 mark81 mark247 template243 [(target5966, maskMove364), (target7491, maskMove889)] (by decide +kernel)

def representative6828 : Rep :=
  mkMark 81 248 mark81 mark248 template243 [(target5962, maskMove364), (target7459, maskMove889)] (by decide +kernel)

def representative6829 : Rep :=
  mkMark 81 249 mark81 mark249 template243 [(target5973, maskMove364), (target7495, maskMove889)] (by decide +kernel)

def representative6830 : Rep :=
  mkMark 81 250 mark81 mark250 template243 [(target5975, maskMove364), (target7497, maskMove889)] (by decide +kernel)

def representative6831 : Rep :=
  mkMark 81 251 mark81 mark251 template243 [(target5974, maskMove364), (target7492, maskMove889)] (by decide +kernel)

def representative6832 : Rep :=
  mkMark 81 254 mark81 mark254 template243 [(target5977, maskMove364), (target7494, maskMove889)] (by decide +kernel)

def representative6833 : Rep :=
  mkMark 81 255 mark81 mark255 template244 [(target6589, maskMove446), (target7534, maskMove959)] (by decide +kernel)

def representative6834 : Rep :=
  mkMark 81 257 mark81 mark257 template244 [(target6599, maskMove446), (target7541, maskMove959)] (by decide +kernel)

def representative6835 : Rep :=
  mkMark 81 258 mark81 mark258 template244 [(target6601, maskMove446), (target7543, maskMove959)] (by decide +kernel)

def representative6836 : Rep :=
  mkMark 81 259 mark81 mark259 template244 [(target6604, maskMove446), (target7547, maskMove959)] (by decide +kernel)

def representative6837 : Rep :=
  mkMark 81 260 mark81 mark260 template244 [(target6605, maskMove446), (target7548, maskMove959)] (by decide +kernel)

def representative6838 : Rep :=
  mkMark 81 262 mark81 mark262 template244 [(target6602, maskMove446), (target7544, maskMove959)] (by decide +kernel)

def representative6839 : Rep :=
  mkMark 81 263 mark81 mark263 template244 [(target6603, maskMove446), (target7546, maskMove959)] (by decide +kernel)

def representative6840 : Rep :=
  mkMark 81 264 mark81 mark264 template245 [(target6649, maskMove450), (target7576, maskMove965)] (by decide +kernel)

def representative6841 : Rep :=
  mkMark 81 266 mark81 mark266 template245 [(target6659, maskMove450), (target7583, maskMove965)] (by decide +kernel)

def representative6842 : Rep :=
  mkMark 81 267 mark81 mark267 template245 [(target6661, maskMove450), (target7585, maskMove965)] (by decide +kernel)

def representative6843 : Rep :=
  mkMark 81 268 mark81 mark268 template245 [(target6639, maskMove450), (target7570, maskMove965)] (by decide +kernel)

def representative6844 : Rep :=
  mkMark 81 269 mark81 mark269 template245 [(target6664, maskMove450), (target7589, maskMove965)] (by decide +kernel)

def representative6845 : Rep :=
  mkMark 81 270 mark81 mark270 template245 [(target6665, maskMove450), (target7590, maskMove965)] (by decide +kernel)

def representative6846 : Rep :=
  mkMark 81 272 mark81 mark272 template245 [(target6662, maskMove450), (target7586, maskMove965)] (by decide +kernel)

def representative6847 : Rep :=
  mkMark 81 273 mark81 mark273 template245 [(target6663, maskMove450), (target7588, maskMove965)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6816, representative6817, representative6818, representative6819, representative6820, representative6821, representative6822, representative6823, representative6824, representative6825, representative6826, representative6827, representative6828, representative6829, representative6830, representative6831, representative6832, representative6833, representative6834, representative6835, representative6836, representative6837, representative6838, representative6839, representative6840, representative6841, representative6842, representative6843, representative6844, representative6845, representative6846, representative6847]

end Representatives6816

end EN.Certificate.ReplayFlagActions.Block341
