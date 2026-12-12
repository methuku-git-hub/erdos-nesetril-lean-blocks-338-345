module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives10688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10688 : Rep :=
  mkMark 78 134 mark78 mark134 template269 [(target1861, maskMove29)] (by decide +kernel)

def representative10689 : Rep :=
  mkMark 78 135 mark78 mark135 template269 [(target1866, maskMove29)] (by decide +kernel)

def representative10690 : Rep :=
  mkMark 78 136 mark78 mark136 template269 [(target1872, maskMove29)] (by decide +kernel)

def representative10691 : Rep :=
  mkMark 78 137 mark78 mark137 template269 [(target1879, maskMove28)] (by decide +kernel)

def representative10692 : Rep :=
  mkMark 78 138 mark78 mark138 template269 [(target1878, maskMove29)] (by decide +kernel)

def representative10693 : Rep :=
  mkMark 78 139 mark78 mark139 template269 [(target1886, maskMove28)] (by decide +kernel)

def representative10694 : Rep :=
  mkMark 78 140 mark78 mark140 template269 [(target1885, maskMove29)] (by decide +kernel)

def representative10695 : Rep :=
  mkMark 78 141 mark78 mark141 template269 [(target1892, maskMove29)] (by decide +kernel)

def representative10696 : Rep :=
  mkMark 78 142 mark78 mark142 template270 [(target1965, maskMove32)] (by decide +kernel)

def representative10697 : Rep :=
  mkMark 78 143 mark78 mark143 template270 [(target1971, maskMove32)] (by decide +kernel)

def representative10698 : Rep :=
  mkMark 78 144 mark78 mark144 template270 [(target1977, maskMove32)] (by decide +kernel)

def representative10699 : Rep :=
  mkMark 78 145 mark78 mark145 template270 [(target1971, maskMove33)] (by decide +kernel)

def representative10700 : Rep :=
  mkMark 78 146 mark78 mark146 template270 [(target1983, maskMove32)] (by decide +kernel)

def representative10701 : Rep :=
  mkMark 78 147 mark78 mark147 template270 [(target1990, maskMove32)] (by decide +kernel)

def representative10702 : Rep :=
  mkMark 78 148 mark78 mark148 template270 [(target1983, maskMove33)] (by decide +kernel)

def representative10703 : Rep :=
  mkMark 78 149 mark78 mark149 template270 [(target2002, maskMove32)] (by decide +kernel)

def representative10704 : Rep :=
  mkMark 78 150 mark78 mark150 template270 [(target1996, maskMove32)] (by decide +kernel)

def representative10705 : Rep :=
  mkMark 78 151 mark78 mark151 template270 [(target2002, maskMove33)] (by decide +kernel)

def representative10706 : Rep :=
  mkMark 78 152 mark78 mark152 template271 [(target4, maskMove0)] (by decide +kernel)

def representative10707 : Rep :=
  mkMark 78 153 mark78 mark153 template272 [(target1018, maskMove38)] (by decide +kernel)

def representative10708 : Rep :=
  mkMark 78 154 mark78 mark154 template271 [(target25, maskMove0)] (by decide +kernel)

def representative10709 : Rep :=
  mkMark 78 155 mark78 mark155 template272 [(target1030, maskMove38)] (by decide +kernel)

def representative10710 : Rep :=
  mkMark 78 156 mark78 mark156 template271 [(target41, maskMove0)] (by decide +kernel)

def representative10711 : Rep :=
  mkMark 78 157 mark78 mark157 template272 [(target972, maskMove38)] (by decide +kernel)

def representative10712 : Rep :=
  mkMark 78 158 mark78 mark158 template271 [(target62, maskMove0)] (by decide +kernel)

def representative10713 : Rep :=
  mkMark 78 159 mark78 mark159 template272 [(target1006, maskMove38)] (by decide +kernel)

def representative10714 : Rep :=
  mkMark 78 160 mark78 mark160 template271 [(target83, maskMove0)] (by decide +kernel)

def representative10715 : Rep :=
  mkMark 78 161 mark78 mark161 template272 [(target1024, maskMove38)] (by decide +kernel)

def representative10716 : Rep :=
  mkMark 78 162 mark78 mark162 template271 [(target104, maskMove0)] (by decide +kernel)

def representative10717 : Rep :=
  mkMark 78 163 mark78 mark163 template272 [(target1035, maskMove38)] (by decide +kernel)

def representative10718 : Rep :=
  mkMark 78 164 mark78 mark164 template272 [(target989, maskMove38)] (by decide +kernel)

def representative10719 : Rep :=
  mkMark 78 165 mark78 mark165 template273 [(target2097, maskMove40)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10688, representative10689, representative10690, representative10691, representative10692, representative10693, representative10694, representative10695, representative10696, representative10697, representative10698, representative10699, representative10700, representative10701, representative10702, representative10703, representative10704, representative10705, representative10706, representative10707, representative10708, representative10709, representative10710, representative10711, representative10712, representative10713, representative10714, representative10715, representative10716, representative10717, representative10718, representative10719]

end Representatives10688

namespace Representatives10720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10720 : Rep :=
  mkMark 78 166 mark78 mark166 template273 [(target2103, maskMove40)] (by decide +kernel)

def representative10721 : Rep :=
  mkMark 78 167 mark78 mark167 template273 [(target2067, maskMove40)] (by decide +kernel)

def representative10722 : Rep :=
  mkMark 78 168 mark78 mark168 template273 [(target2067, maskMove41)] (by decide +kernel)

def representative10723 : Rep :=
  mkMark 78 169 mark78 mark169 template273 [(target2114, maskMove40)] (by decide +kernel)

def representative10724 : Rep :=
  mkMark 78 170 mark78 mark170 template273 [(target2120, maskMove40)] (by decide +kernel)

def representative10725 : Rep :=
  mkMark 78 171 mark78 mark171 template273 [(target2126, maskMove40)] (by decide +kernel)

def representative10726 : Rep :=
  mkMark 78 172 mark78 mark172 template273 [(target2108, maskMove40)] (by decide +kernel)

def representative10727 : Rep :=
  mkMark 78 173 mark78 mark173 template274 [(target1603, maskMove44)] (by decide +kernel)

def representative10728 : Rep :=
  mkMark 78 174 mark78 mark174 template274 [(target1621, maskMove44)] (by decide +kernel)

def representative10729 : Rep :=
  mkMark 78 175 mark78 mark175 template274 [(target1633, maskMove44)] (by decide +kernel)

def representative10730 : Rep :=
  mkMark 78 176 mark78 mark176 template274 [(target1561, maskMove44)] (by decide +kernel)

def representative10731 : Rep :=
  mkMark 78 177 mark78 mark177 template274 [(target1615, maskMove44)] (by decide +kernel)

def representative10732 : Rep :=
  mkMark 78 178 mark78 mark178 template274 [(target1609, maskMove44)] (by decide +kernel)

def representative10733 : Rep :=
  mkMark 78 179 mark78 mark179 template274 [(target1627, maskMove44)] (by decide +kernel)

def representative10734 : Rep :=
  mkMark 78 180 mark78 mark180 template274 [(target1639, maskMove44)] (by decide +kernel)

def representative10735 : Rep :=
  mkMark 78 181 mark78 mark181 template275 [(target2221, maskMove46)] (by decide +kernel)

def representative10736 : Rep :=
  mkMark 78 182 mark78 mark182 template275 [(target2226, maskMove45)] (by decide +kernel)

def representative10737 : Rep :=
  mkMark 78 183 mark78 mark183 template275 [(target2233, maskMove45)] (by decide +kernel)

def representative10738 : Rep :=
  mkMark 78 184 mark78 mark184 template275 [(target2171, maskMove45)] (by decide +kernel)

def representative10739 : Rep :=
  mkMark 78 185 mark78 mark185 template275 [(target2170, maskMove46)] (by decide +kernel)

def representative10740 : Rep :=
  mkMark 78 186 mark78 mark186 template275 [(target2232, maskMove46)] (by decide +kernel)

def representative10741 : Rep :=
  mkMark 78 187 mark78 mark187 template275 [(target2225, maskMove46)] (by decide +kernel)

def representative10742 : Rep :=
  mkMark 78 188 mark78 mark188 template275 [(target2239, maskMove46)] (by decide +kernel)

def representative10743 : Rep :=
  mkMark 78 189 mark78 mark189 template275 [(target2240, maskMove45)] (by decide +kernel)

def representative10744 : Rep :=
  mkMark 78 190 mark78 mark190 template276 [(target1699, maskMove47)] (by decide +kernel)

def representative10745 : Rep :=
  mkMark 78 191 mark78 mark191 template276 [(target1621, maskMove47)] (by decide +kernel)

def representative10746 : Rep :=
  mkMark 78 192 mark78 mark192 template276 [(target1711, maskMove47)] (by decide +kernel)

def representative10747 : Rep :=
  mkMark 78 193 mark78 mark193 template276 [(target1579, maskMove47)] (by decide +kernel)

def representative10748 : Rep :=
  mkMark 78 194 mark78 mark194 template276 [(target1705, maskMove47)] (by decide +kernel)

def representative10749 : Rep :=
  mkMark 78 195 mark78 mark195 template276 [(target1675, maskMove47)] (by decide +kernel)

def representative10750 : Rep :=
  mkMark 78 196 mark78 mark196 template276 [(target1651, maskMove47)] (by decide +kernel)

def representative10751 : Rep :=
  mkMark 78 197 mark78 mark197 template276 [(target1717, maskMove47)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10720, representative10721, representative10722, representative10723, representative10724, representative10725, representative10726, representative10727, representative10728, representative10729, representative10730, representative10731, representative10732, representative10733, representative10734, representative10735, representative10736, representative10737, representative10738, representative10739, representative10740, representative10741, representative10742, representative10743, representative10744, representative10745, representative10746, representative10747, representative10748, representative10749, representative10750, representative10751]

end Representatives10720

end EN.Certificate.ReplayFlagActions.Block339
