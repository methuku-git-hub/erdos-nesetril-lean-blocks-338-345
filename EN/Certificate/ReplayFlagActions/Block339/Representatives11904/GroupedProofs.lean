module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets10
public import EN.Certificate.ReplayFlagActions.Block339.Targets15
public import EN.Certificate.ReplayFlagActions.Block339.Targets17
public import EN.Certificate.ReplayFlagActions.Block339.Targets18
public import EN.Certificate.ReplayFlagActions.Block339.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Targets23
public import EN.Certificate.ReplayFlagActions.Block339.Targets24
public import EN.Certificate.ReplayFlagActions.Block339.Targets27
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives11904

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11904 : Rep :=
  mkMark 87 164 mark87 mark164 template298 [(target5029, maskMove359), (target10214, maskMove1114)] (by decide +kernel)

def representative11905 : Rep :=
  mkMark 87 165 mark87 mark165 template299 [(target6324, maskMove363), (target10252, maskMove1117)] (by decide +kernel)

def representative11906 : Rep :=
  mkMark 87 166 mark87 mark166 template299 [(target6325, maskMove363), (target10253, maskMove1118)] (by decide +kernel)

def representative11907 : Rep :=
  mkMark 87 167 mark87 mark167 template299 [(target6323, maskMove363), (target10257, maskMove1117)] (by decide +kernel)

def representative11908 : Rep :=
  mkMark 87 168 mark87 mark168 template299 [(target6323, maskMove364), (target10235, maskMove1117)] (by decide +kernel)

def representative11909 : Rep :=
  mkMark 87 169 mark87 mark169 template299 [(target6327, maskMove363), (target10263, maskMove1117)] (by decide +kernel)

def representative11910 : Rep :=
  mkMark 87 170 mark87 mark170 template299 [(target6320, maskMove363), (target10260, maskMove1117)] (by decide +kernel)

def representative11911 : Rep :=
  mkMark 87 171 mark87 mark171 template299 [(target6321, maskMove363), (target10261, maskMove1117)] (by decide +kernel)

def representative11912 : Rep :=
  mkMark 87 172 mark87 mark172 template299 [(target6326, maskMove363), (target10246, maskMove1117)] (by decide +kernel)

def representative11913 : Rep :=
  mkMark 87 173 mark87 mark173 template300 [(target6996, maskMove378), (target10302, maskMove1127)] (by decide +kernel)

def representative11914 : Rep :=
  mkMark 87 174 mark87 mark174 template300 [(target7000, maskMove378), (target10303, maskMove1128)] (by decide +kernel)

def representative11915 : Rep :=
  mkMark 87 175 mark87 mark175 template300 [(target6999, maskMove378), (target10304, maskMove1128)] (by decide +kernel)

def representative11916 : Rep :=
  mkMark 87 176 mark87 mark176 template300 [(target6998, maskMove378), (target10305, maskMove1128)] (by decide +kernel)

def representative11917 : Rep :=
  mkMark 87 177 mark87 mark177 template300 [(target6993, maskMove378), (target10299, maskMove1128)] (by decide +kernel)

def representative11918 : Rep :=
  mkMark 87 178 mark87 mark178 template300 [(target6997, maskMove378), (target10288, maskMove1128)] (by decide +kernel)

def representative11919 : Rep :=
  mkMark 87 179 mark87 mark179 template300 [(target6994, maskMove378), (target10300, maskMove1128)] (by decide +kernel)

def representative11920 : Rep :=
  mkMark 87 180 mark87 mark180 template300 [(target7001, maskMove378), (target10292, maskMove1128)] (by decide +kernel)

def representative11921 : Rep :=
  mkMark 87 181 mark87 mark181 template301 [(target7451, maskMove380), (target10356, maskMove1130)] (by decide +kernel)

def representative11922 : Rep :=
  mkMark 87 182 mark87 mark182 template301 [(target7452, maskMove380), (target10362, maskMove1130)] (by decide +kernel)

def representative11923 : Rep :=
  mkMark 87 183 mark87 mark183 template301 [(target7453, maskMove380), (target10367, maskMove1130)] (by decide +kernel)

def representative11924 : Rep :=
  mkMark 87 184 mark87 mark184 template301 [(target7450, maskMove380), (target10322, maskMove1130)] (by decide +kernel)

def representative11925 : Rep :=
  mkMark 87 185 mark87 mark185 template301 [(target7456, maskMove380), (target10374, maskMove1130)] (by decide +kernel)

def representative11926 : Rep :=
  mkMark 87 186 mark87 mark186 template301 [(target7447, maskMove380), (target10371, maskMove1130)] (by decide +kernel)

def representative11927 : Rep :=
  mkMark 87 187 mark87 mark187 template301 [(target7454, maskMove380), (target10332, maskMove1130)] (by decide +kernel)

def representative11928 : Rep :=
  mkMark 87 188 mark87 mark188 template301 [(target7448, maskMove380), (target10372, maskMove1130)] (by decide +kernel)

def representative11929 : Rep :=
  mkMark 87 189 mark87 mark189 template301 [(target7455, maskMove380), (target10349, maskMove1130)] (by decide +kernel)

def representative11930 : Rep :=
  mkMark 87 190 mark87 mark190 template302 [(target7008, maskMove416), (target10308, maskMove1154)] (by decide +kernel)

def representative11931 : Rep :=
  mkMark 87 191 mark87 mark191 template302 [(target7004, maskMove416), (target10303, maskMove1154)] (by decide +kernel)

def representative11932 : Rep :=
  mkMark 87 192 mark87 mark192 template302 [(target7007, maskMove416), (target10309, maskMove1155)] (by decide +kernel)

def representative11933 : Rep :=
  mkMark 87 193 mark87 mark193 template302 [(target7006, maskMove416), (target10310, maskMove1155)] (by decide +kernel)

def representative11934 : Rep :=
  mkMark 87 194 mark87 mark194 template302 [(target7002, maskMove416), (target10306, maskMove1155)] (by decide +kernel)

def representative11935 : Rep :=
  mkMark 87 195 mark87 mark195 template302 [(target6994, maskMove416), (target10300, maskMove1155)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11904, representative11905, representative11906, representative11907, representative11908, representative11909, representative11910, representative11911, representative11912, representative11913, representative11914, representative11915, representative11916, representative11917, representative11918, representative11919, representative11920, representative11921, representative11922, representative11923, representative11924, representative11925, representative11926, representative11927, representative11928, representative11929, representative11930, representative11931, representative11932, representative11933, representative11934, representative11935]

end Representatives11904

namespace Representatives11936

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11936 : Rep :=
  mkMark 87 196 mark87 mark196 template302 [(target7005, maskMove416), (target10289, maskMove1155)] (by decide +kernel)

def representative11937 : Rep :=
  mkMark 87 197 mark87 mark197 template302 [(target7009, maskMove416), (target10293, maskMove1155)] (by decide +kernel)

def representative11938 : Rep :=
  mkMark 87 198 mark87 mark198 template303 [(target7461, maskMove418), (target10363, maskMove1157)] (by decide +kernel)

def representative11939 : Rep :=
  mkMark 87 199 mark87 mark199 template303 [(target7460, maskMove418), (target10357, maskMove1157)] (by decide +kernel)

def representative11940 : Rep :=
  mkMark 87 200 mark87 mark200 template303 [(target7462, maskMove418), (target10368, maskMove1157)] (by decide +kernel)

def representative11941 : Rep :=
  mkMark 87 201 mark87 mark201 template303 [(target7459, maskMove418), (target10323, maskMove1157)] (by decide +kernel)

def representative11942 : Rep :=
  mkMark 87 202 mark87 mark202 template303 [(target7465, maskMove418), (target10377, maskMove1157)] (by decide +kernel)

def representative11943 : Rep :=
  mkMark 87 203 mark87 mark203 template303 [(target7457, maskMove418), (target10375, maskMove1157)] (by decide +kernel)

def representative11944 : Rep :=
  mkMark 87 204 mark87 mark204 template303 [(target7448, maskMove418), (target10372, maskMove1157)] (by decide +kernel)

def representative11945 : Rep :=
  mkMark 87 205 mark87 mark205 template303 [(target7463, maskMove418), (target10333, maskMove1157)] (by decide +kernel)

def representative11946 : Rep :=
  mkMark 87 206 mark87 mark206 template303 [(target7464, maskMove418), (target10350, maskMove1157)] (by decide +kernel)

def representative11947 : Rep :=
  mkMark 87 207 mark87 mark207 template304 [(target9529, maskMove426), (target10441, maskMove1165)] (by decide +kernel)

def representative11948 : Rep :=
  mkMark 87 208 mark87 mark208 template304 [(target9530, maskMove426), (target10442, maskMove1166)] (by decide +kernel)

def representative11949 : Rep :=
  mkMark 87 209 mark87 mark209 template304 [(target9531, maskMove426), (target10443, maskMove1167)] (by decide +kernel)

def representative11950 : Rep :=
  mkMark 87 210 mark87 mark210 template304 [(target9532, maskMove426), (target10444, maskMove1167)] (by decide +kernel)

def representative11951 : Rep :=
  mkMark 87 211 mark87 mark211 template304 [(target9526, maskMove426), (target10438, maskMove1167)] (by decide +kernel)

def representative11952 : Rep :=
  mkMark 87 212 mark87 mark212 template304 [(target9529, maskMove428), (target10427, maskMove1167)] (by decide +kernel)

def representative11953 : Rep :=
  mkMark 87 213 mark87 mark213 template304 [(target9527, maskMove426), (target10439, maskMove1167)] (by decide +kernel)

def representative11954 : Rep :=
  mkMark 87 214 mark87 mark214 template304 [(target9530, maskMove428), (target10428, maskMove1168)] (by decide +kernel)

def representative11955 : Rep :=
  mkMark 87 215 mark87 mark215 template304 [(target9531, maskMove428), (target10433, maskMove1167)] (by decide +kernel)

def representative11956 : Rep :=
  mkMark 87 216 mark87 mark216 template305 [(target9769, maskMove432), (target10484, maskMove1173)] (by decide +kernel)

def representative11957 : Rep :=
  mkMark 87 217 mark87 mark217 template305 [(target9770, maskMove432), (target10485, maskMove1174)] (by decide +kernel)

def representative11958 : Rep :=
  mkMark 87 218 mark87 mark218 template305 [(target9771, maskMove432), (target10489, maskMove1173)] (by decide +kernel)

def representative11959 : Rep :=
  mkMark 87 219 mark87 mark219 template305 [(target9768, maskMove432), (target10455, maskMove1173)] (by decide +kernel)

def representative11960 : Rep :=
  mkMark 87 220 mark87 mark220 template305 [(target9772, maskMove432), (target10495, maskMove1173)] (by decide +kernel)

def representative11961 : Rep :=
  mkMark 87 221 mark87 mark221 template305 [(target9765, maskMove432), (target10492, maskMove1173)] (by decide +kernel)

def representative11962 : Rep :=
  mkMark 87 222 mark87 mark222 template305 [(target9769, maskMove434), (target10465, maskMove1173)] (by decide +kernel)

def representative11963 : Rep :=
  mkMark 87 223 mark87 mark223 template305 [(target9766, maskMove432), (target10493, maskMove1173)] (by decide +kernel)

def representative11964 : Rep :=
  mkMark 87 224 mark87 mark224 template305 [(target9770, maskMove434), (target10466, maskMove1174)] (by decide +kernel)

def representative11965 : Rep :=
  mkMark 87 225 mark87 mark225 template305 [(target9771, maskMove434), (target10478, maskMove1173)] (by decide +kernel)

def representative11966 : Rep :=
  mkMark 87 226 mark87 mark226 template306 [(target5222, maskMove529), (target10252, maskMove1295)] (by decide +kernel)

def representative11967 : Rep :=
  mkMark 87 227 mark87 mark227 template306 [(target5223, maskMove529), (target10253, maskMove1295)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11936, representative11937, representative11938, representative11939, representative11940, representative11941, representative11942, representative11943, representative11944, representative11945, representative11946, representative11947, representative11948, representative11949, representative11950, representative11951, representative11952, representative11953, representative11954, representative11955, representative11956, representative11957, representative11958, representative11959, representative11960, representative11961, representative11962, representative11963, representative11964, representative11965, representative11966, representative11967]

end Representatives11936

end EN.Certificate.ReplayFlagActions.Block339
