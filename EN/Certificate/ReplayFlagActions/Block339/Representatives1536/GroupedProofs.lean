module

public import EN.Certificate.ReplayGluingRows.Block339.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block339.Targets00
public import EN.Certificate.ReplayFlagActions.Block339.Targets12
public import EN.Certificate.ReplayFlagActions.Block339.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block339.Targets01
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block339

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 7 287 mark7 mark287 template107 [(target5793, maskMove504), (target6220, maskMove1267)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 7 288 mark7 mark288 template107 [(target5788, maskMove504), (target6201, maskMove1269)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 7 289 mark7 mark289 template107 [(target5789, maskMove504), (target6206, maskMove1267)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 7 290 mark7 mark290 template107 [(target5790, maskMove504), (target6210, maskMove1267)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 7 291 mark7 mark291 template108 [(target5832, maskMove506), (target6248, maskMove1270)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 7 292 mark7 mark292 template108 [(target5833, maskMove506), (target6249, maskMove1270)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 7 293 mark7 mark293 template108 [(target5834, maskMove506), (target6250, maskMove1270)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 7 294 mark7 mark294 template108 [(target5824, maskMove506), (target6229, maskMove1270)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 7 295 mark7 mark295 template108 [(target5840, maskMove506), (target6251, maskMove1270)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 7 296 mark7 mark296 template108 [(target5841, maskMove506), (target6252, maskMove1270)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 7 297 mark7 mark297 template108 [(target5836, maskMove506), (target6233, maskMove1270)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 7 298 mark7 mark298 template108 [(target5842, maskMove506), (target6253, maskMove1270)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 7 299 mark7 mark299 template108 [(target5837, maskMove506), (target6234, maskMove1272)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 7 300 mark7 mark300 template108 [(target5838, maskMove506), (target6239, maskMove1270)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 7 301 mark7 mark301 template108 [(target5839, maskMove506), (target6243, maskMove1270)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 10 10 mark10 mark10 template37 [(target136, maskMove0)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 10 11 mark10 mark11 template38 [(target288, maskMove2)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 10 12 mark10 mark12 template38 [(target293, maskMove2)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 10 13 mark10 mark13 template37 [(target152, maskMove0)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 10 14 mark10 mark14 template38 [(target299, maskMove2)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 10 15 mark10 mark15 template37 [(target173, maskMove0)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 10 16 mark10 mark16 template38 [(target306, maskMove2)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 10 19 mark10 mark19 template39 [(target56, maskMove0)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 10 20 mark10 mark20 template40 [(target363, maskMove6)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 10 21 mark10 mark21 template39 [(target55, maskMove1)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 10 22 mark10 mark22 template40 [(target465, maskMove6)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 10 23 mark10 mark23 template39 [(target135, maskMove1)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 10 24 mark10 mark24 template40 [(target477, maskMove6)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 10 25 mark10 mark25 template39 [(target151, maskMove1)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 10 26 mark10 mark26 template40 [(target399, maskMove6)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 10 27 mark10 mark27 template39 [(target172, maskMove0)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 10 28 mark10 mark28 template40 [(target429, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block339

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block339.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block339.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block339.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 10 29 mark10 mark29 template40 [(target447, maskMove6)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 10 30 mark10 mark30 template39 [(target171, maskMove1)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 10 31 mark10 mark31 template40 [(target483, maskMove6)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 10 32 mark10 mark32 template41 [(target576, maskMove7)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 10 33 mark10 mark33 template41 [(target618, maskMove7)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 10 34 mark10 mark34 template41 [(target672, maskMove7)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 10 35 mark10 mark35 template41 [(target648, maskMove7)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 10 36 mark10 mark36 template41 [(target678, maskMove7)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 10 37 mark10 mark37 template41 [(target684, maskMove7)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 10 38 mark10 mark38 template41 [(target690, maskMove7)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 10 39 mark10 mark39 template41 [(target696, maskMove7)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 10 61 mark10 mark61 template45 [(target919, maskMove10)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 10 63 mark10 mark63 template45 [(target954, maskMove10)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 10 64 mark10 mark64 template45 [(target889, maskMove10)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 10 65 mark10 mark65 template45 [(target948, maskMove10)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 10 66 mark10 mark66 template45 [(target948, maskMove11)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 10 69 mark10 mark69 template46 [(target1271, maskMove14)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 10 71 mark10 mark71 template46 [(target1322, maskMove14)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 10 72 mark10 mark72 template46 [(target1306, maskMove14)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 10 73 mark10 mark73 template46 [(target1327, maskMove14)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 10 74 mark10 mark74 template46 [(target1339, maskMove14)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 10 75 mark10 mark75 template46 [(target1333, maskMove14)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 10 78 mark10 mark78 template47 [(target54, maskMove0)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 10 79 mark10 mark79 template48 [(target510, maskMove16)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 10 82 mark10 mark82 template47 [(target134, maskMove0)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 10 83 mark10 mark83 template48 [(target538, maskMove16)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 10 84 mark10 mark84 template47 [(target150, maskMove0)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 10 85 mark10 mark85 template48 [(target548, maskMove16)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 10 86 mark10 mark86 template47 [(target170, maskMove0)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 10 87 mark10 mark87 template48 [(target525, maskMove18)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 10 90 mark10 mark90 template48 [(target542, maskMove18)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 10 91 mark10 mark91 template49 [(target773, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block339
