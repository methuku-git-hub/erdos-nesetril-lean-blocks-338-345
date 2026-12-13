module
public import ENReplay.ReplayPlan338_345
public import ENReplay.Coefficients.Block341UpperMerge08Part0000Slice000
public import ENReplay.Coefficients.Block341UpperMerge08Part0000Slice015

@[expose] public section

section
namespace EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000

set_option maxRecDepth 150000
set_option maxHeartbeats 80000000


noncomputable def source : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.source ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002.source
noncomputable def schedule : List (ℕ × ℕ × ℕ) := [(430, 512, 119846208990821060515287012719268315574531798596153771515620054105155117203667308755138984881605024014080075919914262238439193179209611081661898287092982749585178595616576990184201479734164062746302055301390003845892100454894975254315942073693884824775567007115262856760866681728566825095403394781584509195605), (512, 401, 119846208985589084790310300694599843699232429701519903434117708473211932807195035136441579879084459292679185883936747773398232207997927841417256449345147486191634777607368795800014754592606470514275701400290632909091889643384786687639517141361106908816489115574415770427309174272372626884215732852466645641898), (512, 330, 1785847359309310308803167068742922911041270194767522655684541970332411790585931862289235206225427767908162105540127175278134663080298402282960914081792684012824790822103230077412507481466278862251670835275779031973649861780306982644966653726268505311360331827453989029696388319775375995327129712232994), (512, 107, 119729171677353461823377552745909655110103544886587215098124331396068051659523102398932794466681581607816325845773720966721967404620539195839962839546993508618786819774362078689163598747978071913531859316439820916317839872751863824779660377850959328774306368276197258587665368148971410029709439060910379368448), (512, 37, 805950546409168667585066), (499, 350, 119846208990821060515287012719268315574531712610715761153438030612351586955531112900987139210687874750460636125827467404255138356256381817169882759119885879240146792860978596472304527100813064168112033778553851926781287904998227537311683023722642892196592599560870984459324450269233191596681234820747950555136), (512, 44, 190101692398720370630737392161836231082692614294998666329545115186092661836154395248215938021015918224084717670250354753969665236804080455665315661130430889474523237731589299564279641021786794), (512, 78, 1442596266354455601261225082792875426332467164763383870376098964352784475651843232756010596067110341092609704460485869079111361710679558719675967310060354516370119814577112137787188837347964575708906874034244909256901014331333687131733547383456394899231989866596878413463552), (512, 0, 0), (512, 73, 360649066588614141509862766548678733593482923791328389321084063956410543701538558633592880476909665718810109474970131014488091222606783098262689096237146663517557530598157185784286147680901245370498155870395225270177705263070856434495922198846975547314966498169688374116352), (512, 0, 0), (512, 118, 1565695055182555220444976807709391357781216029531922787820613944363242934687650973856224656416307118277656576), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 30, 22012272115037083579482607351459922483537296680496737987776174484025944645174855542298111456722891451231855008539400601757174869900847460344890393773402440994519627058360658993404622947626525232241240769670012849195191212262021330506149647103783814664599696806374277120), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (512, 0, 0), (170, 0, 0)]
noncomputable def rows : ReplayTerms := EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice000.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice001.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice002.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice003.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice004.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice005.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice006.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice007.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice008.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice009.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice010.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice011.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice012.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice013.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice014.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice015.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice016.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice017.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice018.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice019.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice020.rows ++ EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice021.rows

theorem rowsMatch : ReplayPlan338_345.slices schedule EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002.rows = rows := by
  have leftEnd : EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.rows.drop 10827 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  have rightEnd : EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002.rows.drop 2080 = [] := List.drop_eq_nil_of_le (by decide +kernel)
  simp only [schedule, ReplayPlan338_345.slices, List.drop_drop, List.drop_zero, List.take_zero, Nat.reduceAdd,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice000.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice001.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice002.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice003.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice004.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice005.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice006.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice007.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice008.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice009.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice010.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice011.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice012.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice013.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice014.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice015.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice016.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice017.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice018.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice019.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice020.checked,
    EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000Slice021.checked, leftEnd, rightEnd, List.nil_append, List.append_nil, List.append_assoc, rows]

theorem checked : ReplayCoefficientsEq source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.checked.append EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002.checked).trans
    (ReplayPlan338_345.sliceCoefficients _ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002.rows rows rowsMatch)

theorem keysMatch : ReplaySameKeys source rows :=
  (EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.keysMatch.append EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002.keysMatch).trans
    (ReplayPlan338_345.sliceKeys _ EN.Certificate.ReplayResidualRows.Block341UpperMerge07Part0000.rows EN.Certificate.ReplayResidualRows.Block341UpperMerge06Part0002.rows rows rowsMatch)



end EN.Certificate.ReplayResidualRows.Block341UpperMerge08Part0000
end
