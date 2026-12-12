module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayFlagActions.Block341.Targets11
public import EN.Certificate.ReplayFlagActions.Block341.Targets14
public import EN.Certificate.ReplayFlagActions.Block341.Targets15
public import EN.Certificate.ReplayFlagActions.Block341.Targets17
public import EN.Certificate.ReplayFlagActions.Block341.Targets18
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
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

namespace Representatives7040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7040 : Rep :=
  mkMark 83 167 mark83 mark167 template234 [(target4453, maskMove271), (target6455, maskMove788)] (by decide +kernel)

def representative7041 : Rep :=
  mkMark 83 168 mark83 mark168 template234 [(target4453, maskMove272), (target6453, maskMove790)] (by decide +kernel)

def representative7042 : Rep :=
  mkMark 83 171 mark83 mark171 template234 [(target4455, maskMove271), (target6455, maskMove794)] (by decide +kernel)

def representative7043 : Rep :=
  mkMark 83 172 mark83 mark172 template235 [(target586, maskMove32)] (by decide +kernel)

def representative7044 : Rep :=
  mkMark 83 173 mark83 mark173 template236 [(target5724, maskMove315), (target6589, maskMove849)] (by decide +kernel)

def representative7045 : Rep :=
  mkMark 83 176 mark83 mark176 template235 [(target624, maskMove31)] (by decide +kernel)

def representative7046 : Rep :=
  mkMark 83 177 mark83 mark177 template236 [(target5735, maskMove314), (target6600, maskMove849)] (by decide +kernel)

def representative7047 : Rep :=
  mkMark 83 178 mark83 mark178 template235 [(target629, maskMove32)] (by decide +kernel)

def representative7048 : Rep :=
  mkMark 83 179 mark83 mark179 template236 [(target5730, maskMove315), (target6601, maskMove849)] (by decide +kernel)

def representative7049 : Rep :=
  mkMark 83 180 mark83 mark180 template235 [(target635, maskMove32)] (by decide +kernel)

def representative7050 : Rep :=
  mkMark 83 181 mark83 mark181 template236 [(target5736, maskMove315), (target6604, maskMove849)] (by decide +kernel)

def representative7051 : Rep :=
  mkMark 83 182 mark83 mark182 template235 [(target647, maskMove32)] (by decide +kernel)

def representative7052 : Rep :=
  mkMark 83 183 mark83 mark183 template236 [(target5738, maskMove315), (target6606, maskMove849)] (by decide +kernel)

def representative7053 : Rep :=
  mkMark 83 186 mark83 mark186 template236 [(target5739, maskMove315), (target6603, maskMove849)] (by decide +kernel)

def representative7054 : Rep :=
  mkMark 83 187 mark83 mark187 template237 [(target5751, maskMove323), (target6649, maskMove853)] (by decide +kernel)

def representative7055 : Rep :=
  mkMark 83 189 mark83 mark189 template237 [(target5763, maskMove321), (target6660, maskMove853)] (by decide +kernel)

def representative7056 : Rep :=
  mkMark 83 190 mark83 mark190 template237 [(target5758, maskMove323), (target6661, maskMove853)] (by decide +kernel)

def representative7057 : Rep :=
  mkMark 83 191 mark83 mark191 template237 [(target5758, maskMove324), (target6639, maskMove853)] (by decide +kernel)

def representative7058 : Rep :=
  mkMark 83 192 mark83 mark192 template237 [(target5764, maskMove323), (target6664, maskMove853)] (by decide +kernel)

def representative7059 : Rep :=
  mkMark 83 193 mark83 mark193 template237 [(target5766, maskMove323), (target6666, maskMove853)] (by decide +kernel)

def representative7060 : Rep :=
  mkMark 83 195 mark83 mark195 template237 [(target5767, maskMove323), (target6663, maskMove853)] (by decide +kernel)

def representative7061 : Rep :=
  mkMark 83 196 mark83 mark196 template238 [(target5779, maskMove329), (target6886, maskMove856)] (by decide +kernel)

def representative7062 : Rep :=
  mkMark 83 197 mark83 mark197 template238 [(target5784, maskMove329), (target6898, maskMove856)] (by decide +kernel)

def representative7063 : Rep :=
  mkMark 83 198 mark83 mark198 template238 [(target5797, maskMove328), (target6910, maskMove856)] (by decide +kernel)

def representative7064 : Rep :=
  mkMark 83 199 mark83 mark199 template238 [(target5791, maskMove329), (target6911, maskMove856)] (by decide +kernel)

def representative7065 : Rep :=
  mkMark 83 200 mark83 mark200 template238 [(target5787, maskMove331), (target6915, maskMove856)] (by decide +kernel)

def representative7066 : Rep :=
  mkMark 83 201 mark83 mark201 template238 [(target5799, maskMove329), (target6917, maskMove856)] (by decide +kernel)

def representative7067 : Rep :=
  mkMark 83 202 mark83 mark202 template238 [(target5793, maskMove331), (target6912, maskMove856)] (by decide +kernel)

def representative7068 : Rep :=
  mkMark 83 203 mark83 mark203 template238 [(target5801, maskMove329), (target6919, maskMove856)] (by decide +kernel)

def representative7069 : Rep :=
  mkMark 83 204 mark83 mark204 template238 [(target5802, maskMove329), (target6914, maskMove856)] (by decide +kernel)

def representative7070 : Rep :=
  mkMark 83 205 mark83 mark205 template239 [(target5810, maskMove334), (target6985, maskMove858)] (by decide +kernel)

def representative7071 : Rep :=
  mkMark 83 206 mark83 mark206 template239 [(target5819, maskMove334), (target6997, maskMove858)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7040, representative7041, representative7042, representative7043, representative7044, representative7045, representative7046, representative7047, representative7048, representative7049, representative7050, representative7051, representative7052, representative7053, representative7054, representative7055, representative7056, representative7057, representative7058, representative7059, representative7060, representative7061, representative7062, representative7063, representative7064, representative7065, representative7066, representative7067, representative7068, representative7069, representative7070, representative7071]

end Representatives7040

namespace Representatives7072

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

def representative7072 : Rep :=
  mkMark 83 207 mark83 mark207 template239 [(target5838, maskMove333), (target7009, maskMove858)] (by decide +kernel)

def representative7073 : Rep :=
  mkMark 83 208 mark83 mark208 template239 [(target5831, maskMove334), (target7010, maskMove858)] (by decide +kernel)

def representative7074 : Rep :=
  mkMark 83 209 mark83 mark209 template239 [(target5826, maskMove334), (target6975, maskMove858)] (by decide +kernel)

def representative7075 : Rep :=
  mkMark 83 210 mark83 mark210 template239 [(target5839, maskMove334), (target7014, maskMove858)] (by decide +kernel)

def representative7076 : Rep :=
  mkMark 83 211 mark83 mark211 template239 [(target5842, maskMove334), (target7016, maskMove858)] (by decide +kernel)

def representative7077 : Rep :=
  mkMark 83 212 mark83 mark212 template239 [(target5840, maskMove334), (target7011, maskMove858)] (by decide +kernel)

def representative7078 : Rep :=
  mkMark 83 213 mark83 mark213 template239 [(target5844, maskMove334), (target7018, maskMove858)] (by decide +kernel)

def representative7079 : Rep :=
  mkMark 83 214 mark83 mark214 template239 [(target5845, maskMove334), (target7013, maskMove858)] (by decide +kernel)

def representative7080 : Rep :=
  mkMark 83 234 mark83 mark234 template242 [(target5919, maskMove359), (target7394, maskMove883)] (by decide +kernel)

def representative7081 : Rep :=
  mkMark 83 236 mark83 mark236 template242 [(target5933, maskMove358), (target7407, maskMove883)] (by decide +kernel)

def representative7082 : Rep :=
  mkMark 83 237 mark83 mark237 template242 [(target5927, maskMove359), (target7408, maskMove883)] (by decide +kernel)

def representative7083 : Rep :=
  mkMark 83 238 mark83 mark238 template242 [(target5934, maskMove359), (target7412, maskMove883)] (by decide +kernel)

def representative7084 : Rep :=
  mkMark 83 239 mark83 mark239 template242 [(target5937, maskMove359), (target7414, maskMove883)] (by decide +kernel)

def representative7085 : Rep :=
  mkMark 83 240 mark83 mark240 template242 [(target5935, maskMove359), (target7409, maskMove883)] (by decide +kernel)

def representative7086 : Rep :=
  mkMark 83 243 mark83 mark243 template242 [(target5938, maskMove359), (target7411, maskMove883)] (by decide +kernel)

def representative7087 : Rep :=
  mkMark 83 244 mark83 mark244 template243 [(target5954, maskMove365), (target7469, maskMove889)] (by decide +kernel)

def representative7088 : Rep :=
  mkMark 83 246 mark83 mark246 template243 [(target5972, maskMove364), (target7482, maskMove889)] (by decide +kernel)

def representative7089 : Rep :=
  mkMark 83 247 mark83 mark247 template243 [(target5966, maskMove365), (target7483, maskMove889)] (by decide +kernel)

def representative7090 : Rep :=
  mkMark 83 248 mark83 mark248 template243 [(target5962, maskMove365), (target7458, maskMove889)] (by decide +kernel)

def representative7091 : Rep :=
  mkMark 83 249 mark83 mark249 template243 [(target5973, maskMove365), (target7487, maskMove889)] (by decide +kernel)

def representative7092 : Rep :=
  mkMark 83 250 mark83 mark250 template243 [(target5976, maskMove365), (target7489, maskMove889)] (by decide +kernel)

def representative7093 : Rep :=
  mkMark 83 251 mark83 mark251 template243 [(target5974, maskMove365), (target7484, maskMove889)] (by decide +kernel)

def representative7094 : Rep :=
  mkMark 83 254 mark83 mark254 template243 [(target5977, maskMove365), (target7486, maskMove889)] (by decide +kernel)

def representative7095 : Rep :=
  mkMark 83 255 mark83 mark255 template244 [(target6590, maskMove446), (target7534, maskMove960)] (by decide +kernel)

def representative7096 : Rep :=
  mkMark 83 257 mark83 mark257 template244 [(target6600, maskMove446), (target7542, maskMove959)] (by decide +kernel)

def representative7097 : Rep :=
  mkMark 83 258 mark83 mark258 template244 [(target6608, maskMove446), (target7543, maskMove960)] (by decide +kernel)

def representative7098 : Rep :=
  mkMark 83 259 mark83 mark259 template244 [(target6611, maskMove446), (target7547, maskMove960)] (by decide +kernel)

def representative7099 : Rep :=
  mkMark 83 260 mark83 mark260 template244 [(target6612, maskMove446), (target7549, maskMove960)] (by decide +kernel)

def representative7100 : Rep :=
  mkMark 83 262 mark83 mark262 template244 [(target6609, maskMove446), (target7545, maskMove960)] (by decide +kernel)

def representative7101 : Rep :=
  mkMark 83 263 mark83 mark263 template244 [(target6610, maskMove446), (target7546, maskMove960)] (by decide +kernel)

def representative7102 : Rep :=
  mkMark 83 264 mark83 mark264 template245 [(target6650, maskMove450), (target7576, maskMove966)] (by decide +kernel)

def representative7103 : Rep :=
  mkMark 83 266 mark83 mark266 template245 [(target6660, maskMove450), (target7584, maskMove965)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7072, representative7073, representative7074, representative7075, representative7076, representative7077, representative7078, representative7079, representative7080, representative7081, representative7082, representative7083, representative7084, representative7085, representative7086, representative7087, representative7088, representative7089, representative7090, representative7091, representative7092, representative7093, representative7094, representative7095, representative7096, representative7097, representative7098, representative7099, representative7100, representative7101, representative7102, representative7103]

end Representatives7072

end EN.Certificate.ReplayFlagActions.Block341
