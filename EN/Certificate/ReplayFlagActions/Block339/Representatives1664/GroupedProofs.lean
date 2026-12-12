module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block339.Targets03
public import EN.Certificate.ReplayFlagActions.Block339.Targets09
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1664 : Rep :=
  mkMark 10 187 mark10 mark187 template60 [(target2273, maskMove46)] (by decide +kernel)

def representative1665 : Rep :=
  mkMark 10 188 mark10 mark188 template60 [(target2306, maskMove45)] (by decide +kernel)

def representative1666 : Rep :=
  mkMark 10 189 mark10 mark189 template60 [(target2295, maskMove45)] (by decide +kernel)

def representative1667 : Rep :=
  mkMark 10 207 mark10 mark207 template63 [(target1814, maskMove50)] (by decide +kernel)

def representative1668 : Rep :=
  mkMark 10 209 mark10 mark209 template63 [(target1845, maskMove50)] (by decide +kernel)

def representative1669 : Rep :=
  mkMark 10 210 mark10 mark210 template63 [(target1773, maskMove50)] (by decide +kernel)

def representative1670 : Rep :=
  mkMark 10 211 mark10 mark211 template63 [(target1839, maskMove50)] (by decide +kernel)

def representative1671 : Rep :=
  mkMark 10 212 mark10 mark212 template63 [(target1820, maskMove52)] (by decide +kernel)

def representative1672 : Rep :=
  mkMark 10 215 mark10 mark215 template63 [(target1850, maskMove52)] (by decide +kernel)

def representative1673 : Rep :=
  mkMark 10 216 mark10 mark216 template64 [(target2577, maskMove54)] (by decide +kernel)

def representative1674 : Rep :=
  mkMark 10 218 mark10 mark218 template64 [(target2593, maskMove54)] (by decide +kernel)

def representative1675 : Rep :=
  mkMark 10 219 mark10 mark219 template64 [(target2551, maskMove54)] (by decide +kernel)

def representative1676 : Rep :=
  mkMark 10 220 mark10 mark220 template64 [(target2559, maskMove58)] (by decide +kernel)

def representative1677 : Rep :=
  mkMark 10 221 mark10 mark221 template64 [(target2602, maskMove58)] (by decide +kernel)

def representative1678 : Rep :=
  mkMark 10 222 mark10 mark222 template64 [(target2586, maskMove56)] (by decide +kernel)

def representative1679 : Rep :=
  mkMark 10 225 mark10 mark225 template64 [(target2598, maskMove56)] (by decide +kernel)

def representative1680 : Rep :=
  mkMark 10 226 mark10 mark226 template65 [(target2336, maskMove62)] (by decide +kernel)

def representative1681 : Rep :=
  mkMark 10 228 mark10 mark228 template65 [(target2371, maskMove62)] (by decide +kernel)

def representative1682 : Rep :=
  mkMark 10 229 mark10 mark229 template65 [(target2386, maskMove62)] (by decide +kernel)

def representative1683 : Rep :=
  mkMark 10 230 mark10 mark230 template65 [(target2341, maskMove64)] (by decide +kernel)

def representative1684 : Rep :=
  mkMark 10 232 mark10 mark232 template65 [(target2375, maskMove64)] (by decide +kernel)

def representative1685 : Rep :=
  mkMark 10 233 mark10 mark233 template65 [(target2380, maskMove62)] (by decide +kernel)

def representative1686 : Rep :=
  mkMark 10 234 mark10 mark234 template66 [(target2433, maskMove66)] (by decide +kernel)

def representative1687 : Rep :=
  mkMark 10 236 mark10 mark236 template66 [(target2468, maskMove66)] (by decide +kernel)

def representative1688 : Rep :=
  mkMark 10 237 mark10 mark237 template66 [(target2405, maskMove66)] (by decide +kernel)

def representative1689 : Rep :=
  mkMark 10 238 mark10 mark238 template66 [(target2489, maskMove66)] (by decide +kernel)

def representative1690 : Rep :=
  mkMark 10 239 mark10 mark239 template66 [(target2484, maskMove66)] (by decide +kernel)

def representative1691 : Rep :=
  mkMark 10 241 mark10 mark241 template66 [(target2473, maskMove66)] (by decide +kernel)

def representative1692 : Rep :=
  mkMark 10 242 mark10 mark242 template66 [(target2478, maskMove66)] (by decide +kernel)

def representative1693 : Rep :=
  mkMark 10 243 mark10 mark243 template67 [(target2620, maskMove68)] (by decide +kernel)

def representative1694 : Rep :=
  mkMark 10 244 mark10 mark244 template67 [(target2672, maskMove68)] (by decide +kernel)

def representative1695 : Rep :=
  mkMark 10 245 mark10 mark245 template67 [(target2711, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end Representatives1664

namespace Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1696 : Rep :=
  mkMark 10 246 mark10 mark246 template67 [(target2730, maskMove68)] (by decide +kernel)

def representative1697 : Rep :=
  mkMark 10 247 mark10 mark247 template67 [(target2723, maskMove68)] (by decide +kernel)

def representative1698 : Rep :=
  mkMark 10 248 mark10 mark248 template67 [(target2638, maskMove69)] (by decide +kernel)

def representative1699 : Rep :=
  mkMark 10 249 mark10 mark249 template67 [(target2737, maskMove68)] (by decide +kernel)

def representative1700 : Rep :=
  mkMark 10 250 mark10 mark250 template67 [(target2683, maskMove69)] (by decide +kernel)

def representative1701 : Rep :=
  mkMark 10 251 mark10 mark251 template67 [(target2716, maskMove69)] (by decide +kernel)

def representative1702 : Rep :=
  mkMark 10 252 mark10 mark252 template68 [(target2809, maskMove70)] (by decide +kernel)

def representative1703 : Rep :=
  mkMark 10 253 mark10 mark253 template68 [(target2861, maskMove70)] (by decide +kernel)

def representative1704 : Rep :=
  mkMark 10 254 mark10 mark254 template68 [(target2900, maskMove70)] (by decide +kernel)

def representative1705 : Rep :=
  mkMark 10 255 mark10 mark255 template68 [(target2779, maskMove70)] (by decide +kernel)

def representative1706 : Rep :=
  mkMark 10 256 mark10 mark256 template68 [(target2919, maskMove70)] (by decide +kernel)

def representative1707 : Rep :=
  mkMark 10 257 mark10 mark257 template68 [(target2912, maskMove70)] (by decide +kernel)

def representative1708 : Rep :=
  mkMark 10 258 mark10 mark258 template68 [(target2827, maskMove71)] (by decide +kernel)

def representative1709 : Rep :=
  mkMark 10 259 mark10 mark259 template68 [(target2926, maskMove70)] (by decide +kernel)

def representative1710 : Rep :=
  mkMark 10 260 mark10 mark260 template68 [(target2872, maskMove71)] (by decide +kernel)

def representative1711 : Rep :=
  mkMark 10 261 mark10 mark261 template68 [(target2905, maskMove71)] (by decide +kernel)

def representative1712 : Rep :=
  mkMark 10 281 mark10 mark281 template71 [(target3047, maskMove76)] (by decide +kernel)

def representative1713 : Rep :=
  mkMark 10 283 mark10 mark283 template71 [(target3070, maskMove76)] (by decide +kernel)

def representative1714 : Rep :=
  mkMark 10 284 mark10 mark284 template71 [(target3075, maskMove76)] (by decide +kernel)

def representative1715 : Rep :=
  mkMark 10 285 mark10 mark285 template71 [(target3081, maskMove76)] (by decide +kernel)

def representative1716 : Rep :=
  mkMark 10 286 mark10 mark286 template71 [(target2968, maskMove76)] (by decide +kernel)

def representative1717 : Rep :=
  mkMark 10 289 mark10 mark289 template71 [(target2997, maskMove76)] (by decide +kernel)

def representative1718 : Rep :=
  mkMark 10 290 mark10 mark290 template71 [(target3019, maskMove76)] (by decide +kernel)

def representative1719 : Rep :=
  mkMark 10 291 mark10 mark291 template72 [(target3222, maskMove78)] (by decide +kernel)

def representative1720 : Rep :=
  mkMark 10 293 mark10 mark293 template72 [(target3245, maskMove78)] (by decide +kernel)

def representative1721 : Rep :=
  mkMark 10 294 mark10 mark294 template72 [(target3114, maskMove78)] (by decide +kernel)

def representative1722 : Rep :=
  mkMark 10 295 mark10 mark295 template72 [(target3250, maskMove78)] (by decide +kernel)

def representative1723 : Rep :=
  mkMark 10 296 mark10 mark296 template72 [(target3256, maskMove78)] (by decide +kernel)

def representative1724 : Rep :=
  mkMark 10 297 mark10 mark297 template72 [(target3143, maskMove78)] (by decide +kernel)

def representative1725 : Rep :=
  mkMark 10 300 mark10 mark300 template72 [(target3172, maskMove78)] (by decide +kernel)

def representative1726 : Rep :=
  mkMark 10 301 mark10 mark301 template72 [(target3194, maskMove78)] (by decide +kernel)

def representative1727 : Rep :=
  mkMark 11 11 mark11 mark11 template73 [(target3285, maskMove80), (target4974, maskMove830)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end Representatives1696

end EN.Certificate.ReplayFlagActions.Block339
