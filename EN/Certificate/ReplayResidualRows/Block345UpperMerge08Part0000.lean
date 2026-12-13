module
public import ENReplay.ReplayPlan338_345
public import ENReplay.Coefficients.Block345UpperMerge08Part0000Slice000
public import ENReplay.Coefficients.Block345UpperMerge08Part0000Slice015
public import ENReplay.Coefficients.Block345UpperMerge08Part0000Slice029

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0002.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(90, 422, 39101650150024480364433112997444046152665414549736997586864059326888706055308498478892761450939225941919552183253674284474909847220324183655007608888749506041873577721827617590294939322339299022499894624572409511220470515857732380829503197329372904510805), (490, 329, 119846208990821060515287012719173773585619992941302043819274488934384245141728524502695641664926818484517116253962259977784724409406003263765604226211440038694052916453584198653046392819095242665030021030413440802075514657732459915828303640036554780159048746257172849995645968519647958450874952158509378043904), (510, 127, 3041627078414796812426964669942685417007552572547978681220633199649387090679956396711114115993825904007739047591643405290790992183577021545823043775937206245883935738058169642154333009229818536), (500, 134, 896411810595238630133734372465040345719562494276778414870141939001711194621878577726254461077995187556444598861232353310067725184969946423937122324318674524161225473698396604230363125441969952868501910238917534632614519047552352374627476062565380159061047509412302282327955755727192951379048383119360), (484, 81, 113382799151715298666143172890893441333144692726890553177713731585582132089702833680068285475374840879654714296250793359120608109884558855854519376847648153609633212084645677759601286654263897738912454044562806889704994425274562991366066668458567979770449154149379003203109659039265475588150936007157481472), (480, 36, 212889633017024678535432378265410582606291888510900861228682680839957421364303140156245447924247473087595484724329509073388715382718278452512979554758879814142555956721017962308025903016289159010340492999554165701250026427084588253682756558386344785826310111430004049022699113971112803162216105), (496, 125, 28881975980425154782499895448508251186251239119891878641839932886447554980134223407082456674343351213485996922566472299827953664), (510, 185, 4661279934647406047006376932303012246685774764974365134048140999780331453193757787105370531189308834964408679462087415197300534389730853976680442860732881885716277839554339362245257629081018613663926180538232024470979063040317583745409562066288640), (512, 47, 6567000739164590355317353180258023880534147012311807495707960448463026641709445530877208895391717832185001461940224), (512, 0, 0), (489, 66, 119845522994758098096648829785089344044826581421921626787317529486848736879539274924825766048948623556357981657895618035223918277082305238525354857393583936041526070767600426983207255913672531148046144014299296824164549754739479669254230573116099310489841273828685498297516429127621059747233729057441645068288), (512, 41, 825293350291058080241855146), (512, 0, 0), (512, 0, 0), (512, 0, 0), (506, 62, 118353526067103444386051126730924462385632390933127182831543746897533785653330916183381702066598761856851089994614900225474258058739020999755681153570040442682278662140815475487410643105772339085964833520309507379377736805962261287665930756236567715120840757152384073294190302145328151446315827452498040324096), (512, 24, 3002399751547050), (499, 67, 7490331807713899666964715964767408015252298773062199291597140982955644447359943294724435732695585529774372648617611330017783856959409776678848593533939307324224431590660502876001259586016453427466993103834812774086344575107872270458576284583918783688866247747529657440062466063500133962935773927704281219072), (510, 39, 261545905641099848500009587637746241628666877182304321541), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (496, 24, 78642213938411358557466701332139905955014896594987043575978540318310213868800942051726546492227479683333896223779038822253084648163610692685049710939493519728241016832), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (192, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice021.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice022.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice023.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice024.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice025.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice026.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice027.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice028.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice029.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice030.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice031.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice032.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice033.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice034.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice035.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice036.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice037.rows ++ EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice038.rows

theorem rowsMatch : ReplayPlan338_345.slices schedule EN.Certificate.ReplayResidualRows.Block345UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0002.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge07Part0000.rows.drop 19052 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0002.rows.drop 1809 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan338_345.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice021.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice022.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice023.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice024.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice025.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice026.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice027.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice028.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice029.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice030.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice031.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice032.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice033.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice034.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice035.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice036.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice037.checked,
    EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000Slice038.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0002.checked).trans
    (ReplayPlan338_345.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block345UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block345UpperMerge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0002.keysMatch).trans
    (ReplayPlan338_345.sliceKeys _ EN.Certificate.ReplayResidualRows.Block345UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block345UpperMerge06Part0002.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block345UpperMerge08Part0000
end
