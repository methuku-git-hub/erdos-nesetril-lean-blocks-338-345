module

public import EN.Certificate.ReplayGluingRows.Block338.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block338.Targets00
public import EN.Certificate.ReplayFlagActions.Block338.Targets03
public import EN.Certificate.ReplayFlagActions.Block338.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block338

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 19 127 mark19 mark127 template95 [(target1903, maskMove207), (target2718, maskMove491)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 19 128 mark19 mark128 template95 [(target1893, maskMove206), (target2668, maskMove489)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 19 129 mark19 mark129 template95 [(target1912, maskMove207), (target2734, maskMove491)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 19 130 mark19 mark130 template95 [(target1909, maskMove205), (target2692, maskMove490)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 19 131 mark19 mark131 template95 [(target1915, maskMove208), (target2718, maskMove492)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 19 132 mark19 mark132 template96 [(target158, maskMove6)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 19 133 mark19 mark133 template96 [(target185, maskMove6)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 19 134 mark19 mark134 template96 [(target126, maskMove6)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 19 135 mark19 mark135 template96 [(target165, maskMove7)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 19 136 mark19 mark136 template96 [(target192, maskMove7)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 20 20 mark20 mark20 template61 [(target8, maskMove3)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 20 21 mark20 mark21 template62 [(target109, maskMove7)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 20 22 mark20 mark22 template61 [(target33, maskMove2)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 20 23 mark20 mark23 template62 [(target117, maskMove7)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 20 24 mark20 mark24 template62 [(target123, maskMove7)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 20 25 mark20 mark25 template61 [(target24, maskMove3)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 20 26 mark20 mark26 template62 [(target131, maskMove7)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 20 27 mark20 mark27 template63 [(target371, maskMove9)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 20 28 mark20 mark28 template63 [(target421, maskMove9)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 20 29 mark20 mark29 template63 [(target455, maskMove9)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 20 30 mark20 mark30 template63 [(target361, maskMove9)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 20 31 mark20 mark31 template63 [(target404, maskMove9)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 20 32 mark20 mark32 template63 [(target387, maskMove9)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 20 33 mark20 mark33 template63 [(target438, maskMove9)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 20 38 mark20 mark38 template64 [(target9, maskMove2)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 20 39 mark20 mark39 template65 [(target108, maskMove11)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 20 40 mark20 mark40 template64 [(target31, maskMove2)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 20 41 mark20 mark41 template65 [(target129, maskMove11)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 20 42 mark20 mark42 template64 [(target31, maskMove3)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 20 43 mark20 mark43 template65 [(target115, maskMove11)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 20 44 mark20 mark44 template65 [(target122, maskMove11)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 20 45 mark20 mark45 template66 [(target417, maskMove13)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block338

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block338.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block338.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block338.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 20 46 mark20 mark46 template66 [(target369, maskMove13)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 20 47 mark20 mark47 template66 [(target451, maskMove13)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 20 48 mark20 mark48 template66 [(target357, maskMove13)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 20 49 mark20 mark49 template66 [(target434, maskMove13)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 20 50 mark20 mark50 template66 [(target400, maskMove13)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 20 51 mark20 mark51 template66 [(target383, maskMove13)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 20 52 mark20 mark52 template67 [(target210, maskMove14)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 20 53 mark20 mark53 template67 [(target208, maskMove16)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 20 54 mark20 mark54 template67 [(target200, maskMove25)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 20 55 mark20 mark55 template67 [(target209, maskMove22)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 20 56 mark20 mark56 template67 [(target209, maskMove23)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 20 57 mark20 mark57 template67 [(target207, maskMove24)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 20 58 mark20 mark58 template67 [(target207, maskMove25)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 20 59 mark20 mark59 template68 [(target646, maskMove26)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 20 60 mark20 mark60 template68 [(target643, maskMove27)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 20 61 mark20 mark61 template68 [(target662, maskMove29)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 20 62 mark20 mark62 template68 [(target632, maskMove29)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 20 63 mark20 mark63 template68 [(target655, maskMove28)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 20 64 mark20 mark64 template68 [(target645, maskMove28)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 20 65 mark20 mark65 template68 [(target653, maskMove29)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 20 66 mark20 mark66 template68 [(target642, maskMove29)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 20 67 mark20 mark67 template69 [(target29, maskMove0)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 20 68 mark20 mark68 template70 [(target324, maskMove30)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 20 69 mark20 mark69 template69 [(target22, maskMove1)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 20 70 mark20 mark70 template70 [(target323, maskMove31)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 20 71 mark20 mark71 template69 [(target7, maskMove1)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 20 72 mark20 mark72 template70 [(target316, maskMove31)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 20 73 mark20 mark73 template69 [(target29, maskMove2)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 20 74 mark20 mark74 template70 [(target274, maskMove30)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 20 75 mark20 mark75 template69 [(target22, maskMove3)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 20 76 mark20 mark76 template70 [(target273, maskMove31)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 20 77 mark20 mark77 template70 [(target300, maskMove31)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block338
