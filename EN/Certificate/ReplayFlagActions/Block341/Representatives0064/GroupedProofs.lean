module

public import EN.Certificate.ReplayGluingRows.Block341.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block341.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block341.Targets01
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block341

namespace Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative64 : Rep :=
  mkMark 0 76 mark0 mark76 template9 [(target467, maskMove29)] (by decide +kernel)

def representative65 : Rep :=
  mkMark 0 77 mark0 mark77 template9 [(target473, maskMove29)] (by decide +kernel)

def representative66 : Rep :=
  mkMark 0 78 mark0 mark78 template9 [(target479, maskMove29)] (by decide +kernel)

def representative67 : Rep :=
  mkMark 0 79 mark0 mark79 template10 [(target574, maskMove31)] (by decide +kernel)

def representative68 : Rep :=
  mkMark 0 80 mark0 mark80 template10 [(target580, maskMove31)] (by decide +kernel)

def representative69 : Rep :=
  mkMark 0 81 mark0 mark81 template10 [(target585, maskMove31)] (by decide +kernel)

def representative70 : Rep :=
  mkMark 0 82 mark0 mark82 template10 [(target592, maskMove31)] (by decide +kernel)

def representative71 : Rep :=
  mkMark 0 83 mark0 mark83 template10 [(target585, maskMove32)] (by decide +kernel)

def representative72 : Rep :=
  mkMark 0 84 mark0 mark84 template10 [(target598, maskMove31)] (by decide +kernel)

def representative73 : Rep :=
  mkMark 0 85 mark0 mark85 template10 [(target604, maskMove31)] (by decide +kernel)

def representative74 : Rep :=
  mkMark 0 86 mark0 mark86 template10 [(target604, maskMove32)] (by decide +kernel)

def representative75 : Rep :=
  mkMark 0 87 mark0 mark87 template10 [(target611, maskMove31)] (by decide +kernel)

def representative76 : Rep :=
  mkMark 0 88 mark0 mark88 template10 [(target611, maskMove32)] (by decide +kernel)

def representative77 : Rep :=
  mkMark 0 132 mark0 mark132 template11 [(target485, maskMove47)] (by decide +kernel)

def representative78 : Rep :=
  mkMark 0 133 mark0 mark133 template11 [(target443, maskMove47)] (by decide +kernel)

def representative79 : Rep :=
  mkMark 0 135 mark0 mark135 template11 [(target490, maskMove47)] (by decide +kernel)

def representative80 : Rep :=
  mkMark 0 136 mark0 mark136 template11 [(target500, maskMove47)] (by decide +kernel)

def representative81 : Rep :=
  mkMark 0 138 mark0 mark138 template11 [(target495, maskMove47)] (by decide +kernel)

def representative82 : Rep :=
  mkMark 0 139 mark0 mark139 template11 [(target506, maskMove47)] (by decide +kernel)

def representative83 : Rep :=
  mkMark 0 141 mark0 mark141 template12 [(target618, maskMove49)] (by decide +kernel)

def representative84 : Rep :=
  mkMark 0 142 mark0 mark142 template12 [(target585, maskMove49)] (by decide +kernel)

def representative85 : Rep :=
  mkMark 0 144 mark0 mark144 template12 [(target628, maskMove49)] (by decide +kernel)

def representative86 : Rep :=
  mkMark 0 145 mark0 mark145 template12 [(target623, maskMove49)] (by decide +kernel)

def representative87 : Rep :=
  mkMark 0 146 mark0 mark146 template12 [(target640, maskMove49)] (by decide +kernel)

def representative88 : Rep :=
  mkMark 0 148 mark0 mark148 template12 [(target634, maskMove49)] (by decide +kernel)

def representative89 : Rep :=
  mkMark 0 149 mark0 mark149 template12 [(target646, maskMove49)] (by decide +kernel)

def representative90 : Rep :=
  mkMark 0 151 mark0 mark151 template13 [(target763, maskMove53)] (by decide +kernel)

def representative91 : Rep :=
  mkMark 0 152 mark0 mark152 template13 [(target768, maskMove53)] (by decide +kernel)

def representative92 : Rep :=
  mkMark 0 154 mark0 mark154 template13 [(target773, maskMove53)] (by decide +kernel)

def representative93 : Rep :=
  mkMark 0 155 mark0 mark155 template13 [(target778, maskMove53)] (by decide +kernel)

def representative94 : Rep :=
  mkMark 0 157 mark0 mark157 template13 [(target784, maskMove53)] (by decide +kernel)

def representative95 : Rep :=
  mkMark 0 158 mark0 mark158 template13 [(target789, maskMove53)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end Representatives0064

namespace Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block341

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block341.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block341.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block341.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative96 : Rep :=
  mkMark 0 159 mark0 mark159 template13 [(target794, maskMove53)] (by decide +kernel)

def representative97 : Rep :=
  mkMark 0 161 mark0 mark161 template14 [(target835, maskMove58)] (by decide +kernel)

def representative98 : Rep :=
  mkMark 0 162 mark0 mark162 template14 [(target840, maskMove58)] (by decide +kernel)

def representative99 : Rep :=
  mkMark 0 164 mark0 mark164 template14 [(target845, maskMove58)] (by decide +kernel)

def representative100 : Rep :=
  mkMark 0 165 mark0 mark165 template14 [(target840, maskMove60)] (by decide +kernel)

def representative101 : Rep :=
  mkMark 0 166 mark0 mark166 template14 [(target850, maskMove58)] (by decide +kernel)

def representative102 : Rep :=
  mkMark 0 168 mark0 mark168 template14 [(target850, maskMove60)] (by decide +kernel)

def representative103 : Rep :=
  mkMark 0 169 mark0 mark169 template14 [(target856, maskMove58)] (by decide +kernel)

def representative104 : Rep :=
  mkMark 0 170 mark0 mark170 template14 [(target856, maskMove59)] (by decide +kernel)

def representative105 : Rep :=
  mkMark 0 172 mark0 mark172 template15 [(target1, maskMove0)] (by decide +kernel)

def representative106 : Rep :=
  mkMark 0 173 mark0 mark173 template16 [(target732, maskMove74)] (by decide +kernel)

def representative107 : Rep :=
  mkMark 0 174 mark0 mark174 template15 [(target17, maskMove0)] (by decide +kernel)

def representative108 : Rep :=
  mkMark 0 175 mark0 mark175 template16 [(target737, maskMove74)] (by decide +kernel)

def representative109 : Rep :=
  mkMark 0 178 mark0 mark178 template15 [(target33, maskMove0)] (by decide +kernel)

def representative110 : Rep :=
  mkMark 0 179 mark0 mark179 template16 [(target712, maskMove74)] (by decide +kernel)

def representative111 : Rep :=
  mkMark 0 180 mark0 mark180 template15 [(target49, maskMove0)] (by decide +kernel)

def representative112 : Rep :=
  mkMark 0 181 mark0 mark181 template16 [(target742, maskMove74)] (by decide +kernel)

def representative113 : Rep :=
  mkMark 0 184 mark0 mark184 template15 [(target70, maskMove0)] (by decide +kernel)

def representative114 : Rep :=
  mkMark 0 185 mark0 mark185 template16 [(target748, maskMove74)] (by decide +kernel)

def representative115 : Rep :=
  mkMark 0 186 mark0 mark186 template16 [(target722, maskMove74)] (by decide +kernel)

def representative116 : Rep :=
  mkMark 0 187 mark0 mark187 template17 [(target910, maskMove79)] (by decide +kernel)

def representative117 : Rep :=
  mkMark 0 188 mark0 mark188 template17 [(target915, maskMove79)] (by decide +kernel)

def representative118 : Rep :=
  mkMark 0 190 mark0 mark190 template17 [(target890, maskMove79)] (by decide +kernel)

def representative119 : Rep :=
  mkMark 0 191 mark0 mark191 template17 [(target890, maskMove80)] (by decide +kernel)

def representative120 : Rep :=
  mkMark 0 192 mark0 mark192 template17 [(target925, maskMove79)] (by decide +kernel)

def representative121 : Rep :=
  mkMark 0 194 mark0 mark194 template17 [(target931, maskMove79)] (by decide +kernel)

def representative122 : Rep :=
  mkMark 0 195 mark0 mark195 template17 [(target920, maskMove79)] (by decide +kernel)

def representative123 : Rep :=
  mkMark 0 196 mark0 mark196 template18 [(target951, maskMove91)] (by decide +kernel)

def representative124 : Rep :=
  mkMark 0 197 mark0 mark197 template18 [(target955, maskMove89)] (by decide +kernel)

def representative125 : Rep :=
  mkMark 0 199 mark0 mark199 template18 [(target962, maskMove89)] (by decide +kernel)

def representative126 : Rep :=
  mkMark 0 200 mark0 mark200 template18 [(target955, maskMove91)] (by decide +kernel)

def representative127 : Rep :=
  mkMark 0 202 mark0 mark202 template18 [(target962, maskMove91)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end Representatives0096

end EN.Certificate.ReplayFlagActions.Block341
