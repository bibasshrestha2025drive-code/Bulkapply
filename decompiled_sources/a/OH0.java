package a;

import android.content.ClipData;
import android.content.Context;
import android.os.Build;
import android.os.Parcel;
import android.text.Annotation;
import android.text.SpannableString;
import android.util.Base64;
import android.util.SparseArray;
import android.view.KeyEvent;
import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.navigation.NavController;
import com.batobuzz.bulkipo.R;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;
import java.lang.ref.WeakReference;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.zip.Deflater;
import java.util.zip.DeflaterOutputStream;

/* loaded from: classes2.dex */
public abstract class OH0 {

    /* renamed from: a, reason: collision with root package name */
    public static final C3 f1113a = new C3("RESUME_TOKEN", 12, false);
    public static final float[] b = {1.0f, 10.0f, 100.0f, 1000.0f, 10000.0f, 100000.0f, 1000000.0f, 1.0E7f, 1.0E8f, 1.0E9f, 1.0E10f};
    public static final long[] c = {-6499023860262858360L, -3512093806901185046L, -9112587656954322510L, -6779048552765515233L, -3862124672529506138L, -215969822234494768L, -7052510166537641086L, -4203951689744663454L, -643253593753441413L, -7319562523736982739L, -4537767136243840520L, -1060522901877412746L, -7580355841314464822L, -4863758783215693124L, -1468012460592228501L, -7835036815511224669L, -5182110000961642932L, -1865951482774665761L, -8083748704375247957L, -5492999862041672042L, -2254563809124702148L, -8326631408344020699L, -5796603242002637969L, -2634068034075909558L, -8563821548938525330L, -6093090917745768758L, -3004677628754823043L, -8795452545612846258L, -6382629663588669919L, -3366601061058449494L, -9021654690802612790L, -6665382345075878084L, -3720041912917459700L, -38366372719436721L, -6941508010590729807L, -4065198994811024355L, -469812725086392539L, -7211161980820077193L, -4402266457597708587L, -891147053569747830L, -7474495936122174250L, -4731433901725329908L, -1302606358729274481L, -7731658001846878407L, -5052886483881210105L, -1704422086424124727L, -7982792831656159810L, -5366805021142811859L, -2096820258001126919L, -8228041688891786181L, -5673366092687344822L, -2480021597431793123L, -8467542526035952558L, -5972742139117552794L, -2854241655469553088L, -8701430062309552536L, -6265101559459552766L, -3219690930897053053L, -8929835859451740015L, -6550608805887287114L, -3576574988931720989L, -9152888395723407474L, -6829424476226871438L, -3925094576856201394L, -294682202642863838L, -7101705404292871755L, -4265445736938701790L, -720121152745989333L, -7367604748107325189L, -4597819916706768583L, -1135588877456072824L, -7627272076051127371L, -4922404076636521310L, -1541319077368263733L, -7880853450996246689L, -5239380795317920458L, -1937539975720012668L, -8128491512466089774L, -5548928372155224313L, -2324474446766642487L, -8370325556870233411L, -5851220927660403859L, -2702340141148116920L, -8606491615858654931L, -6146428501395930760L, -3071349608317525546L, -8837122532839535322L, -6434717147622031249L, -3431710416100151157L, -9062348037703676329L, -6716249028702207507L, -3783625267450371480L, -117845565885576446L, -6991182506319567135L, -4127292114472071014L, -547429124662700864L, -7259672230555269896L, -4462904269766699466L, -966944318780986428L, -7521869226879198374L, -4790650515171610063L, -1376627125537124675L, -7777920981101784778L, -5110715207949843068L, -1776707991509915931L, -8027971522334779313L, -5423278384491086237L, -2167411962186469893L, -8272161504007625539L, -5728515861582144020L, -2548958808550292121L, -8510628282985014432L, -6026599335303880135L, -2921563150702462265L, -8743505996830120772L, -6317696477610263061L, -3285434578585440922L, -8970925639256982432L, -6601971030643840136L, -3640777769877412266L, -9193015133814464522L, -6879582898840692749L, -3987792605123478032L, -373054737976959636L, -7150688238876681629L, -4326674280168464132L, -796656831783192261L, -7415439547505577019L, -4657613415954583370L, -1210330751515841308L, -7673985747338482674L, -4980796165745715438L, -1614309188754756393L, -7926472270612804602L, -5296404319838617848L, -2008819381370884406L, -8173041140997884610L, -5604615407819967859L, -2394083241347571919L, -8413831053483314306L, -5905602798426754978L, -2770317479606055818L, -8648977452394866743L, -6199535797066195524L, -3137733727905356501L, -8878612607581929669L, -6486579741050024183L, -3496538657885142324L, -9102865688819295809L, -6766896092596731857L, -3846934097318526917L, -196981603220770742L, -7040642529654063570L, -4189117143640191558L, -624710411122851544L, -7307973034592864071L, -4523280274813692185L, -1042414325089727327L, -7569037980822161435L, -4849611457600313890L, -1450328303573004458L, -7823984217374209643L, -5168294253290374149L, -1848681798185579782L, -8072955151507069220L, -5479507920956448621L, -2237698882768172872L, -8316090829371189901L, -5783427518286599473L, -2617598379430861437L, -8553528014785370254L, -6080224000054324913L, -2988593981640518238L, -8785400266166405755L, -6370064314280619289L, -3350894374423386208L, -9011838011655698236L, -6653111496142234891L, -3704703351750405709L, -19193171260619233L, -6929524759678968877L, -4050219931171323192L, -451088895536766085L, -7199459587351560659L, -4387638465762062920L, -872862063775190746L, -7463067817500576073L, -4717148753448332187L, -1284749923383027329L, -7720497729755473937L, -5038936143766954517L, -1686984161281305242L, -7971894128441897632L, -5353181642124984136L, -2079791034228842266L, -8217398424034108273L, -5660062011615247437L, -2463391496091671392L, -8457148712698376476L, -5959749872445582691L, -2838001322129590460L, -8691279853972075893L, -6252413799037706963L, -3203831230369745799L, -8919923546622172981L, -6538218414850328322L, -3561087000135522498L, -9143208402725783417L, -6817324484979841368L, -3909969587797413806L, -275775966319379353L, -7089889006590693952L, -4250675239810979535L, -701658031336336515L, -7356065297226292178L, -4583395603105477319L, -1117558485454458744L, -7616003081050118571L, -4908317832885260310L, -1523711272679187483L, -7869848573065574033L, -5225624697904579637L, -1920344853953336643L, -8117744561361917258L, -5535494683275008668L, -2307682335666372931L, -8359830487432564938L, -5838102090863318269L, -2685941595151759932L, -8596242524610931813L, -6133617137336276863L, -3055335403242958174L, -8827113654667930715L, -6422206049907525490L, -3416071543957018958L, -9052573742614218705L, -6704031159840385477L, -3768352931373093942L, -98755145788979524L, -6979250993759194058L, -4112377723771604669L, -528786136287117932L, -7248020362820530564L, -4448339435098275301L, -948738275445456222L, -7510490449794491995L, -4776427043815727089L, -1358847786342270957L, -7766808894105001205L, -5096825099203863602L, -1759345355577441598L, -8017119874876982855L, -5409713825168840664L, -2150456263033662926L, -8261564192037121185L, -5715269221619013577L, -2532400508596379068L, -8500279345513818773L, -6013663163464885563L, -2905392935903719049L, -8733399612580906262L, -6305063497298744923L, -3269643353196043250L, -8961056123388608887L, -6589634135808373205L, -3625356651333078602L, -9183376934724255983L, -6867535149977932074L, -3972732919045027189L, -354230130378896082L, -7138922859127891907L, -4311967555482476980L, -778273425925708321L, -7403949918844649557L, -4643251380128424042L, -1192378206733142148L, -7662765406849295699L, -4966770740134231719L, -1596777406740401745L, -7915514906853832947L, -5282707615139903279L, -1991698500497491195L, -8162340590452013853L, -5591239719637629412L, -2377363631119648861L, -8403381297090862394L, -5892540602936190089L, -2753989735242849707L, -8638772612167862923L, -6186779746782440750L, -3121788665050663033L, -8868646943297746252L, -6474122660694794911L, -3480967307441105734L, -9093133594791772940L, -6754730975062328271L, -3831727700400522434L, -177973607073265139L, -7028762532061872568L, -4174267146649952806L, -606147914885053103L, -7296371474444240046L, -4508778324627912153L, -1024286887357502287L, -7557708332239520786L, -4835449396872013078L, -1432625727662628443L, -7812920107430224633L, -5154464115860392887L, -1831394126398103205L, -8062150356639896359L, -5466001927372482545L, -2220816390788215277L, -8305539271883716405L, -5770238071427257602L, -2601111570856684098L, -8543223759426509417L, -6067343680855748868L, -2972493582642298180L, -8775337516792518219L, -6357485877563259869L, -3335171328526686933L, -9002011107970261189L, -6640827866535438582L, -3689348814741910324L, Long.MIN_VALUE, -6917529027641081856L, -4035225266123964416L, -432345564227567616L, -7187745005283311616L, -4372995238176751616L, -854558029293551616L, -7451627795949551616L, -4702848726509551616L, -1266874889709551616L, -7709325833709551616L, -5024971273709551616L, -1669528073709551616L, -7960984073709551616L, -5339544073709551616L, -2062744073709551616L, -8206744073709551616L, -5646744073709551616L, -2446744073709551616L, -8446744073709551616L, -5946744073709551616L, -2821744073709551616L, -8681119073709551616L, -6239712823709551616L, -3187955011209551616L, -8910000909647051616L, -6525815118631426616L, -3545582879861895366L, -9133518327554766460L, -6805211891016070171L, -3894828845342699810L, -256850038250986858L, -7078060301547948643L, -4235889358507547899L, -683175679707046970L, -7344513827457986212L, -4568956265895094861L, -1099509313941480672L, -7604722348854507276L, -4894216917640746191L, -1506085128623544835L, -7858832233030797378L, -5211854272861108819L, -1903131822648998119L, -8106986416796705681L, -5522047002568494197L, -2290872734783229842L, -8349324486880600507L, -5824969590173362730L, -2669525969289315508L, -8585982758446904049L, -6120792429631242157L, -3039304518611664792L, -8817094351773372351L, -6409681921289327535L, -3400416383184271515L, -9042789267131251553L, -6691800565486676537L, -3753064688430957767L, -79644842111309304L, -6967307053960650171L, -4097447799023424810L, -510123730351893109L, -7236356359111015049L, -4433759430461380907L, -930513269649338230L, -7499099821171918250L, -4762188758037509908L, -1341049929119499481L, -7755685233340769032L, -5082920523248573386L, -1741964635633328828L, -8006256924911912374L, -5396135137712502563L, -2133482903713240300L, -8250955842461857044L, -5702008784649933400L, -2515824962385028846L, -8489919629131724885L, -6000713517987268202L, -2889205879056697349L, -8723282702051517699L, -6292417359137009220L, -3253835680493873621L, -8951176327949752869L, -6577284391509803182L, -3609919470959866074L, -9173728696990998152L, -6855474852811359786L, -3957657547586811828L, -335385916056126881L, -7127145225176161157L, -4297245513042813542L, -759870872876129024L, -7392448323188662496L, -4628874385558440216L, -1174406963520662366L, -7651533379841495835L, -4952730706374481889L, -1579227364540714458L, -7904546130479028392L, -5268996644671397586L, -1974559787411859078L, -8151628894773493780L, -5577850100039479321L, -2360626606621961247L, -8392920656779807636L, -5879464802547371641L, -2737644984756826647L, -8628557143114098510L, -6174010410465235234L, -3105826994654156138L, -8858670899299929442L, -6461652605697523899L, -3465379738694516970L, -9083391364325154962L, -6742553186979055799L, -3816505465296431844L, -158945813193151901L, -7016870160886801794L, -4159401682681114339L, -587566084924005019L, -7284757830718584993L, -4494261269970843337L, -1006140569036166268L, -7546366883288685774L, -4821272585683469313L, -1414904713676948737L, -7801844473689174817L, -5140619573684080617L, -1814088448677712867L, -8051334308064652398L, -5452481866653427593L, -2203916314889396588L, -8294976724446954723L, -5757034887131305500L, -2584607590486743971L, -8532908771695296838L, -6054449946191733143L, -2956376414312278525L, -8765264286586255934L, -6344894339805432014L, -3319431906329402113L, -8992173969096958177L, -6628531442943809817L, -3673978285252374367L, -9213765455923815836L, -6905520801477381891L, -4020214983419339459L, -413582710846786420L, -7176018221920323369L, -4358336758973016307L, -836234930288882479L, -7440175859071633406L, -4688533805412153853L, -1248981238337804412L, -7698142301602209614L, -5010991858575374113L, -1652053804791829737L, -7950062655635975442L, -5325892301117581398L, -2045679357969588844L, -8196078626372074883L, -5633412264537705700L, -2430079312244744221L, -8436328597794046994L, -5933724728815170839L, -2805469892591575644L, -8670947710510816634L, -6226998619711132888L, -3172062256211528206L, -8900067937773286985L, -6513398903789220827L, -3530062611309138130L, -9123818159709293187L, -6793086681209228580L, -3879672333084147821L, -237904397927796872L, -7066219276345954901L, -4221088077005055722L, -664674077828931749L, -7332950326284164199L, -4554501889427817345L, -1081441343357383777L, -7593429867239446717L, -4880101315621920492L, -1488440626100012711L, -7847804418953589800L, -5198069505264599346L, -1885900863153361279L, -8096217067111932656L, -5508585315462527915L, -2274045625900771990L, -8338807543829064350L, -5811823411358942533L, -2653093245771290262L, -8575712306248138270L, -6107954364382784934L, -3023256937051093263L, -8807064613298015146L, -6397144748195131028L, -3384744916816525881L, -9032994600651410532L, -6679557232386875260L, -3737760522056206171L, -60514634142869810L, -6955350673980375487L, -4082502324048081455L, -491441886632713915L, -7224680206786528053L, -4419164240055772162L, -912269281642327298L, -7487697328667536418L, -4747935642407032618L, -1323233534581402868L, -7744549986754458649L, -5069001465015685407L, -1724565812842218855L, -7995382660667468640L, -5382542307406947896L, -2116491865831296966L, -8240336443785642460L, -5688734536304665171L, -2499232151953443560L, -8479549122611984081L, -5987750384837592197L, -2873001962619602342L, -8713155254278333320L, -6279758049420528746L, -3238011543348273028L, -8941286242233752499L, -6564921784364802720L, -3594466212028615495L, -9164070410158966541L, -6843401994271320272L, -3942566474411762436L, -316522074587315140L, -7115355324258153819L, -4282508136895304370L, -741449152691742558L, -7380934748073420955L, -4614482416664388289L, -1156417002403097458L, -7640289654143017767L, -4938676049251384305L, -1561659043136842477L, -7893565929601608404L, -5255271393574622601L, -1957403223540890347L, -8140906042354138323L, -5564446534515285000L, -2343872149716718346L, -8382449121214030822L, -5866375383090150624L, -2721283210435300376L, -8618331034163144591L, -6161227774276542835L, -3089848699418290639L, -8848684464777513506L, -6449169562544503978L, -3449775934753242068L, -9073638986861858149L, -6730362715149934782L, -3801267375510030573L, -139898200960150313L, -7004965403241175802L, -4144520735624081848L, -568964901102714406L, -7273132090830278360L, -4479729095110460046L, -987975350460687153L, -7535013621679011327L, -4807081008671376254L, -1397165242411832414L, -7790757304148477115L, -5126760611758208489L, -1796764746270372707L, -8040506994060064798L, -5438947724147693094L, -2186998636757228463L, -8284403175614349646L, -5743817951090549153L, -2568086420435798537L, -8522583040413455942L, -6041542782089432023L, -2940242459184402125L, -8755180564631333184L, -6332289687361778576L, -3303676090774835316L, -8982326584375353929L, -6616222212041804507L, -3658591746624867729L, -9204148869281624187L, -6893500068174642330L, -4005189066790915008L, -394800315061255856L, -7164279224554366766L, -4343663012265570553L, -817892746904575288L, -7428711994456441411L, -4674203974643163860L, -1231068949876566920L, -7686947121313936181L, -4996997883215032323L, -1634561335591402499L, -7939129862385708418L, -5312226309554747619L, -2028596868516046619L, -8185402070463610993L};
    public static final Dv0[] d = new Dv0[0];
    public static final Object e = new Object();
    public static C2940qN f = null;
    public static C2940qN g = null;
    public static C2940qN h = null;
    public static C2940qN i = null;
    public static C2940qN j = null;
    public static boolean k = false;
    public static Method l = null;
    public static boolean m = false;
    public static Field n;
    public static C2940qN o;
    public static C2940qN p;
    public static C2940qN q;

    /* JADX WARN: Removed duplicated region for block: B:57:0x00be  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean A(a.SS r6, android.view.View r7, android.view.Window.Callback r8, android.view.KeyEvent r9) {
        /*
            r0 = 0
            if (r6 != 0) goto L4
            return r0
        L4:
            int r1 = android.os.Build.VERSION.SDK_INT
            r2 = 28
            if (r1 < r2) goto Lf
            boolean r6 = r6.superDispatchKeyEvent(r9)
            return r6
        Lf:
            boolean r1 = r8 instanceof android.app.Activity
            r2 = 0
            r3 = 1
            if (r1 == 0) goto L81
            android.app.Activity r8 = (android.app.Activity) r8
            r8.onUserInteraction()
            android.view.Window r6 = r8.getWindow()
            r7 = 8
            boolean r7 = r6.hasFeature(r7)
            if (r7 == 0) goto L64
            android.app.ActionBar r7 = r8.getActionBar()
            int r1 = r9.getKeyCode()
            r4 = 82
            if (r1 != r4) goto L64
            if (r7 == 0) goto L64
            boolean r1 = a.OH0.k
            if (r1 != 0) goto L4c
            java.lang.Class r1 = r7.getClass()     // Catch: java.lang.NoSuchMethodException -> L4a
            java.lang.String r4 = "onMenuKeyEvent"
            java.lang.Class<android.view.KeyEvent> r5 = android.view.KeyEvent.class
            java.lang.Class[] r5 = new java.lang.Class[]{r5}     // Catch: java.lang.NoSuchMethodException -> L4a
            java.lang.reflect.Method r1 = r1.getMethod(r4, r5)     // Catch: java.lang.NoSuchMethodException -> L4a
            a.OH0.l = r1     // Catch: java.lang.NoSuchMethodException -> L4a
        L4a:
            a.OH0.k = r3
        L4c:
            java.lang.reflect.Method r1 = a.OH0.l
            if (r1 == 0) goto L61
            java.lang.Object[] r4 = new java.lang.Object[]{r9}     // Catch: java.lang.Throwable -> L61
            java.lang.Object r7 = r1.invoke(r7, r4)     // Catch: java.lang.Throwable -> L61
            if (r7 != 0) goto L5b
            goto L61
        L5b:
            java.lang.Boolean r7 = (java.lang.Boolean) r7     // Catch: java.lang.Throwable -> L61
            boolean r0 = r7.booleanValue()     // Catch: java.lang.Throwable -> L61
        L61:
            if (r0 == 0) goto L64
            goto L80
        L64:
            boolean r7 = r6.superDispatchKeyEvent(r9)
            if (r7 == 0) goto L6b
            goto L80
        L6b:
            android.view.View r6 = r6.getDecorView()
            boolean r7 = a.AbstractC1571eL0.b(r6, r9)
            if (r7 == 0) goto L76
            goto L80
        L76:
            if (r6 == 0) goto L7c
            android.view.KeyEvent$DispatcherState r2 = r6.getKeyDispatcherState()
        L7c:
            boolean r3 = r9.dispatch(r8, r2, r8)
        L80:
            return r3
        L81:
            boolean r1 = r8 instanceof android.app.Dialog
            if (r1 == 0) goto Ld4
            android.app.Dialog r8 = (android.app.Dialog) r8
            boolean r6 = a.OH0.m
            if (r6 != 0) goto L9a
            java.lang.Class<android.app.Dialog> r6 = android.app.Dialog.class
            java.lang.String r7 = "mOnKeyListener"
            java.lang.reflect.Field r6 = r6.getDeclaredField(r7)     // Catch: java.lang.NoSuchFieldException -> L98
            a.OH0.n = r6     // Catch: java.lang.NoSuchFieldException -> L98
            r6.setAccessible(r3)     // Catch: java.lang.NoSuchFieldException -> L98
        L98:
            a.OH0.m = r3
        L9a:
            java.lang.reflect.Field r6 = a.OH0.n
            if (r6 == 0) goto La5
            java.lang.Object r6 = r6.get(r8)     // Catch: java.lang.IllegalAccessException -> La5
            android.content.DialogInterface$OnKeyListener r6 = (android.content.DialogInterface.OnKeyListener) r6     // Catch: java.lang.IllegalAccessException -> La5
            goto La6
        La5:
            r6 = r2
        La6:
            if (r6 == 0) goto Lb3
            int r7 = r9.getKeyCode()
            boolean r6 = r6.onKey(r8, r7, r9)
            if (r6 == 0) goto Lb3
            goto Ld3
        Lb3:
            android.view.Window r6 = r8.getWindow()
            boolean r7 = r6.superDispatchKeyEvent(r9)
            if (r7 == 0) goto Lbe
            goto Ld3
        Lbe:
            android.view.View r6 = r6.getDecorView()
            boolean r7 = a.AbstractC1571eL0.b(r6, r9)
            if (r7 == 0) goto Lc9
            goto Ld3
        Lc9:
            if (r6 == 0) goto Lcf
            android.view.KeyEvent$DispatcherState r2 = r6.getKeyDispatcherState()
        Lcf:
            boolean r3 = r9.dispatch(r8, r2, r8)
        Ld3:
            return r3
        Ld4:
            if (r7 == 0) goto Ldc
            boolean r7 = a.AbstractC1571eL0.b(r7, r9)
            if (r7 != 0) goto Le2
        Ldc:
            boolean r6 = r6.superDispatchKeyEvent(r9)
            if (r6 == 0) goto Le3
        Le2:
            r0 = r3
        Le3:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OH0.A(a.SS, android.view.View, android.view.Window$Callback, android.view.KeyEvent):boolean");
    }

    public static final boolean B(int i2, int i3) {
        return i2 == i3;
    }

    public static final boolean C(int i2, int i3) {
        return i2 == i3;
    }

    public static final String D(double d2) {
        if (d2 % 1.0d != 0.0d) {
            return AbstractC2901q30.E(d2);
        }
        return TA.o(new Object[]{Long.valueOf((long) d2)}, 1, AbstractC3370uA0.a("4Gus\n", "xUfIHBZst/o=\n"), "3LlaiWUlTtaU+AE=\n", "utYo5ARRZvg=\n");
    }

    public static C1428d60 E(C1428d60 c1428d60, EnumC1243bU enumC1243bU, C3836yF0 c3836yF0, InterfaceC1029Yw interfaceC1029Yw, InterfaceC3839yH interfaceC3839yH) {
        if (c1428d60 != null && enumC1243bU == c1428d60.f2258a && AbstractC0273Gj0.u(c3836yF0, enumC1243bU).equals(c1428d60.b) && interfaceC1029Yw.b() == c1428d60.c.f2001a && interfaceC3839yH == c1428d60.d) {
            return c1428d60;
        }
        C1428d60 c1428d602 = C1428d60.h;
        if (c1428d602 != null && enumC1243bU == c1428d602.f2258a && AbstractC0273Gj0.u(c3836yF0, enumC1243bU).equals(c1428d602.b) && interfaceC1029Yw.b() == c1428d602.c.f2001a && interfaceC3839yH == c1428d602.d) {
            return c1428d602;
        }
        C1428d60 c1428d603 = new C1428d60(enumC1243bU, AbstractC0273Gj0.u(c3836yF0, enumC1243bU), new C1069Zw(interfaceC1029Yw.b(), interfaceC1029Yw.j()), interfaceC3839yH);
        C1428d60.h = c1428d603;
        return c1428d603;
    }

    public static final C2940qN F() {
        C2940qN c2940qN = g;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("AutoMirrored.Filled.ArrowBack", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL al = new AL(2);
        al.i(20.0f, 11.0f);
        al.e(7.83f);
        al.h(5.59f, -5.59f);
        al.g(12.0f, 4.0f);
        al.h(-8.0f, 8.0f);
        al.h(8.0f, 8.0f);
        al.h(1.41f, -1.41f);
        al.g(7.83f, 13.0f);
        al.e(20.0f);
        al.m(-2.0f);
        al.b();
        C2826pN.a(c2826pN, al.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        g = b2;
        return b2;
    }

    public static C1382ck G(C0979Xn c0979Xn) {
        C1382ck c1382ck = c0979Xn.N;
        if (c1382ck != null) {
            return c1382ck;
        }
        float f2 = YE.f1868a;
        C1382ck c1382ck2 = new C1382ck(AbstractC1019Yn.c(c0979Xn, 39), AbstractC1019Yn.a(c0979Xn, AbstractC1019Yn.c(c0979Xn, 39)), AbstractC3970zQ.t(C0698Qn.b(YE.e, AbstractC1019Yn.c(c0979Xn, YE.c)), AbstractC1019Yn.c(c0979Xn, 39)), C0698Qn.b(0.38f, AbstractC1019Yn.a(c0979Xn, AbstractC1019Yn.c(c0979Xn, 39))));
        c0979Xn.N = c1382ck2;
        return c1382ck2;
    }

    public static final InterfaceC3796xw H(InterfaceC3106rt interfaceC3106rt) {
        InterfaceC2879pt interfaceC2879pt = interfaceC3106rt.get(XC0.C);
        InterfaceC3796xw interfaceC3796xw = interfaceC2879pt instanceof InterfaceC3796xw ? (InterfaceC3796xw) interfaceC2879pt : null;
        return interfaceC3796xw == null ? AbstractC0249Fv.f444a : interfaceC3796xw;
    }

    public static final C2940qN I() {
        C2940qN c2940qN = j;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.History", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(13.0f, 3.0f);
        d2.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        d2.g(1.0f, 12.0f);
        d2.h(3.89f, 3.89f);
        d2.h(0.07f, 0.14f);
        d2.g(9.0f, 12.0f);
        d2.g(6.0f, 12.0f);
        d2.d(0.0f, -3.87f, 3.13f, -7.0f, 7.0f, -7.0f);
        d2.k(7.0f, 3.13f, 7.0f, 7.0f);
        d2.k(-3.13f, 7.0f, -7.0f, 7.0f);
        d2.d(-1.93f, 0.0f, -3.68f, -0.79f, -4.94f, -2.06f);
        d2.h(-1.42f, 1.42f);
        d2.c(8.27f, 19.99f, 10.51f, 21.0f, 13.0f, 21.0f);
        d2.d(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        d2.k(-4.03f, -9.0f, -9.0f, -9.0f);
        d2.b();
        d2.i(12.0f, 8.0f);
        d2.m(5.0f);
        d2.h(4.28f, 2.54f);
        d2.h(0.72f, -1.21f);
        d2.h(-3.5f, -2.08f);
        d2.g(13.5f, 8.0f);
        d2.g(12.0f, 8.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        j = b2;
        return b2;
    }

    public static final C2940qN J() {
        C2940qN c2940qN = p;
        if (c2940qN != null) {
            return c2940qN;
        }
        C2826pN c2826pN = new C2826pN("Filled.LockOpen", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i2 = AbstractC3162sK0.f3442a;
        Ty0 ty0 = new Ty0(C0698Qn.b);
        AL d2 = AbstractC2765ot.d(12.0f, 17.0f);
        d2.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        d2.k(-0.9f, -2.0f, -2.0f, -2.0f);
        d2.k(-2.0f, 0.9f, -2.0f, 2.0f);
        d2.k(0.9f, 2.0f, 2.0f, 2.0f);
        d2.b();
        d2.i(18.0f, 8.0f);
        d2.f(-1.0f);
        d2.g(17.0f, 6.0f);
        d2.d(0.0f, -2.76f, -2.24f, -5.0f, -5.0f, -5.0f);
        d2.j(7.0f, 3.24f, 7.0f, 6.0f);
        d2.f(1.9f);
        d2.d(0.0f, -1.71f, 1.39f, -3.1f, 3.1f, -3.1f);
        d2.d(1.71f, 0.0f, 3.1f, 1.39f, 3.1f, 3.1f);
        d2.m(2.0f);
        d2.g(6.0f, 8.0f);
        d2.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        d2.m(10.0f);
        d2.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        d2.f(12.0f);
        d2.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        d2.g(20.0f, 10.0f);
        d2.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        d2.b();
        d2.i(18.0f, 20.0f);
        d2.g(6.0f, 20.0f);
        d2.g(6.0f, 10.0f);
        d2.f(12.0f);
        d2.m(10.0f);
        d2.b();
        C2826pN.a(c2826pN, d2.b, 0, ty0);
        C2940qN b2 = c2826pN.b();
        p = b2;
        return b2;
    }

    public static boolean K(int i2, Object obj) {
        int i3;
        if (!(obj instanceof FJ)) {
            return false;
        }
        if (obj instanceof KJ) {
            i3 = ((KJ) obj).getArity();
        } else if (obj instanceof InterfaceC3957zJ) {
            i3 = 0;
        } else if (obj instanceof AJ) {
            i3 = 1;
        } else if (obj instanceof DJ) {
            i3 = 2;
        } else if (obj instanceof GJ) {
            i3 = 3;
        } else if (obj instanceof HJ) {
            i3 = 4;
        } else {
            boolean z = obj instanceof InterfaceC1392cp;
            i3 = z ? 5 : z ? 6 : z ? 7 : z ? 8 : z ? 9 : z ? 10 : z ? 11 : z ? 13 : z ? 14 : z ? 15 : z ? 16 : z ? 17 : z ? 18 : z ? 19 : z ? 20 : z ? 21 : -1;
        }
        return i3 == i2;
    }

    public static final InterfaceC2833pS L(GS gs) {
        AQ.I(gs, "<this>");
        InterfaceC2833pS b2 = ((HS) gs).b();
        if (b2 instanceof InterfaceC2833pS) {
            return b2;
        }
        throw new IllegalArgumentException("Only KClass supported as classifier, got " + b2);
    }

    public static byte[] M(InputStream inputStream, int i2) {
        byte[] bArr = new byte[i2];
        int i3 = 0;
        while (i3 < i2) {
            int read = inputStream.read(bArr, i3, i2 - i3);
            if (read < 0) {
                throw new IllegalStateException(AbstractC2308ks0.n(i2, "Not enough bytes to read: "));
            }
            i3 += read;
        }
        return bArr;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        if (r0.finished() == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0062, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x006a, code lost:
    
        throw new java.lang.IllegalStateException("Inflater did not finish");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] N(java.io.FileInputStream r8, int r9, int r10) {
        /*
            java.util.zip.Inflater r0 = new java.util.zip.Inflater
            r0.<init>()
            byte[] r1 = new byte[r10]     // Catch: java.lang.Throwable -> L2e
            r2 = 2048(0x800, float:2.87E-42)
            byte[] r2 = new byte[r2]     // Catch: java.lang.Throwable -> L2e
            r3 = 0
            r4 = r3
            r5 = r4
        Le:
            boolean r6 = r0.finished()     // Catch: java.lang.Throwable -> L2e
            if (r6 != 0) goto L57
            boolean r6 = r0.needsDictionary()     // Catch: java.lang.Throwable -> L2e
            if (r6 != 0) goto L57
            if (r4 >= r9) goto L57
            int r6 = r8.read(r2)     // Catch: java.lang.Throwable -> L2e
            if (r6 < 0) goto L3b
            r0.setInput(r2, r3, r6)     // Catch: java.lang.Throwable -> L2e
            int r7 = r10 - r5
            int r7 = r0.inflate(r1, r5, r7)     // Catch: java.lang.Throwable -> L2e java.util.zip.DataFormatException -> L30
            int r5 = r5 + r7
            int r4 = r4 + r6
            goto Le
        L2e:
            r8 = move-exception
            goto L8a
        L30:
            r8 = move-exception
            java.lang.String r8 = r8.getMessage()     // Catch: java.lang.Throwable -> L2e
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L3b:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r8.<init>()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r10 = "Invalid zip data. Stream ended after $totalBytesRead bytes. Expected "
            r8.append(r10)     // Catch: java.lang.Throwable -> L2e
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r9 = " bytes"
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L2e
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L57:
            if (r4 != r9) goto L6b
            boolean r8 = r0.finished()     // Catch: java.lang.Throwable -> L2e
            if (r8 == 0) goto L63
            r0.end()
            return r1
        L63:
            java.lang.String r8 = "Inflater did not finish"
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L6b:
            java.lang.StringBuilder r8 = new java.lang.StringBuilder     // Catch: java.lang.Throwable -> L2e
            r8.<init>()     // Catch: java.lang.Throwable -> L2e
            java.lang.String r10 = "Didn't read enough bytes during decompression. expected="
            r8.append(r10)     // Catch: java.lang.Throwable -> L2e
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r9 = " actual="
            r8.append(r9)     // Catch: java.lang.Throwable -> L2e
            r8.append(r4)     // Catch: java.lang.Throwable -> L2e
            java.lang.String r8 = r8.toString()     // Catch: java.lang.Throwable -> L2e
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L2e
            r9.<init>(r8)     // Catch: java.lang.Throwable -> L2e
            throw r9     // Catch: java.lang.Throwable -> L2e
        L8a:
            r0.end()
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OH0.N(java.io.FileInputStream, int, int):byte[]");
    }

    public static long O(InputStream inputStream, int i2) {
        byte[] M = M(inputStream, i2);
        long j2 = 0;
        for (int i3 = 0; i3 < i2; i3++) {
            j2 += (M[i3] & 255) << (i3 * 8);
        }
        return j2;
    }

    public static final int P(Cu0 cu0, int i2) {
        int i3;
        AQ.I(cu0, "<this>");
        int i4 = i2 + 1;
        int length = cu0.e.length;
        int[] iArr = cu0.f;
        AQ.I(iArr, "<this>");
        int i5 = length - 1;
        int i6 = 0;
        while (true) {
            if (i6 <= i5) {
                i3 = (i6 + i5) >>> 1;
                int i7 = iArr[i3];
                if (i7 >= i4) {
                    if (i7 <= i4) {
                        break;
                    }
                    i5 = i3 - 1;
                } else {
                    i6 = i3 + 1;
                }
            } else {
                i3 = (-i6) - 1;
                break;
            }
        }
        return i3 >= 0 ? i3 : ~i3;
    }

    public static final void Q(InterfaceC2833pS interfaceC2833pS) {
        AQ.I(interfaceC2833pS, "<this>");
        String b2 = ((C1613em) interfaceC2833pS).b();
        if (b2 == null) {
            b2 = "<local class name not available>";
        }
        throw new IllegalArgumentException(AbstractC2765ot.y("Serializer for class '", b2, "' is not found.\nPlease ensure that class is marked as '@Serializable' and that the serialization compiler plugin is applied.\n"));
    }

    public static void R(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(AbstractC2765ot.l(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        AQ.v0(classCastException, OH0.class.getName());
        throw classCastException;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C0614Om S(C2271ka c2271ka) {
        byte b2;
        List list = C3031rC.f3345a;
        List list2 = c2271ka.c;
        boolean isEmpty = (list2 == null ? list : list2).isEmpty();
        String str = c2271ka.b;
        if (!isEmpty) {
            SpannableString spannableString = new SpannableString(str);
            C3114rx c3114rx = new C3114rx(6, false);
            c3114rx.b = Parcel.obtain();
            if (list2 != null) {
                list = list2;
            }
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                C2157ja c2157ja = (C2157ja) list.get(i2);
                C1186az0 c1186az0 = (C1186az0) c2157ja.f2743a;
                ((Parcel) c3114rx.b).recycle();
                c3114rx.b = Parcel.obtain();
                long b3 = c1186az0.f2081a.b();
                long j2 = C0698Qn.h;
                if (!C0698Qn.c(b3, j2)) {
                    c3114rx.g((byte) 1);
                    ((Parcel) c3114rx.b).writeLong(c1186az0.f2081a.b());
                }
                long j3 = BF0.c;
                long j4 = c1186az0.b;
                if (!BF0.a(j4, j3)) {
                    c3114rx.g((byte) 2);
                    c3114rx.k(j4);
                }
                UH uh = c1186az0.c;
                if (uh != null) {
                    c3114rx.g((byte) 3);
                    ((Parcel) c3114rx.b).writeInt(uh.f1561a);
                }
                SH sh = c1186az0.d;
                if (sh != null) {
                    c3114rx.g((byte) 4);
                    int i3 = sh.f1421a;
                    c3114rx.g((!SH.a(i3, 0) && SH.a(i3, 1)) ? (byte) 1 : (byte) 0);
                }
                TH th = c1186az0.e;
                if (th != null) {
                    c3114rx.g((byte) 5);
                    int i4 = th.f1489a;
                    if (!TH.a(i4, 0)) {
                        if (TH.a(i4, 65535)) {
                            b2 = 1;
                        } else if (TH.a(i4, 1)) {
                            b2 = 2;
                        } else if (TH.a(i4, 2)) {
                            b2 = 3;
                        }
                        c3114rx.g(b2);
                    }
                    b2 = 0;
                    c3114rx.g(b2);
                }
                String str2 = c1186az0.g;
                if (str2 != null) {
                    c3114rx.g((byte) 6);
                    ((Parcel) c3114rx.b).writeString(str2);
                }
                long j5 = c1186az0.h;
                if (!BF0.a(j5, j3)) {
                    c3114rx.g((byte) 7);
                    c3114rx.k(j5);
                }
                C1261bg c1261bg = c1186az0.i;
                if (c1261bg != null) {
                    c3114rx.g((byte) 8);
                    c3114rx.i(c1261bg.f2134a);
                }
                WE0 we0 = c1186az0.j;
                if (we0 != null) {
                    c3114rx.g((byte) 9);
                    c3114rx.i(we0.f1711a);
                    c3114rx.i(we0.b);
                }
                long j6 = c1186az0.l;
                if (!C0698Qn.c(j6, j2)) {
                    c3114rx.g((byte) 10);
                    ((Parcel) c3114rx.b).writeLong(j6);
                }
                WD0 wd0 = c1186az0.m;
                if (wd0 != null) {
                    c3114rx.g((byte) 11);
                    ((Parcel) c3114rx.b).writeInt(wd0.f1710a);
                }
                C3797xw0 c3797xw0 = c1186az0.n;
                if (c3797xw0 != null) {
                    c3114rx.g((byte) 12);
                    ((Parcel) c3114rx.b).writeLong(c3797xw0.f3867a);
                    long j7 = c3797xw0.b;
                    c3114rx.i(Float.intBitsToFloat((int) (j7 >> 32)));
                    c3114rx.i(Float.intBitsToFloat((int) (j7 & 4294967295L)));
                    c3114rx.i(c3797xw0.c);
                }
                spannableString.setSpan(new Annotation("androidx.compose.text.SpanStyle", Base64.encodeToString(((Parcel) c3114rx.b).marshall(), 0)), c2157ja.b, c2157ja.c, 33);
            }
            str = spannableString;
        }
        return new C0614Om(ClipData.newPlainText("plain text", str));
    }

    public static final void T() {
        throw new UnsupportedOperationException();
    }

    public static void U(ByteArrayOutputStream byteArrayOutputStream, long j2, int i2) {
        byte[] bArr = new byte[i2];
        for (int i3 = 0; i3 < i2; i3++) {
            bArr[i3] = (byte) ((j2 >> (i3 * 8)) & 255);
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void V(ByteArrayOutputStream byteArrayOutputStream, int i2) {
        U(byteArrayOutputStream, i2, 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:112:0x009b A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0051 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016e  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x017f  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x016b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(java.util.List r19, a.InterfaceC0162Dq r20, int r21) {
        /*
            Method dump skipped, instructions count: 547
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OH0.a(java.util.List, a.Dq, int):void");
    }

    public static final void b(C3845yK c3845yK, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(919596073);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.j(c3845yK) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            LN0.c(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(12), r(((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).p, 0L, c0367Iq, 0, 14), null, null, AbstractC0732Rj0.B(-2026330981, new BK(c3845yK, 0, AbstractC2901q30.D(c3845yK.b())), c0367Iq), c0367Iq, 196614, 24);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1872h1(c3845yK, i2, 7);
        }
    }

    public static final void c(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        Integer num;
        C0367Iq c0367Iq;
        AbstractC2765ot.w("NR2FsIDNGD80EJ+WnQ==\n", "W3zz8++jbE0=\n", navController, "59mH/5pvrPH9\n", "kbDiiNcAyJQ=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1914664766);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(navController) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            AbstractC3207sm0 abstractC3207sm0 = AndroidCompositionLocals_androidKt.b;
            AbstractC3370uA0.a("rmC3zoC6ZaeOVu2AgrFltMQZ3J2Kr375hFf2nYmTfumMT7GZk/wo44pJ+II=\n", "7SOf8uffEYo=\n");
            Context applicationContext = ((Context) c0367Iq2.l(abstractC3207sm0)).getApplicationContext();
            c0367Iq2.U(-1518113600);
            boolean h2 = c0367Iq2.h(applicationContext);
            Object I = c0367Iq2.I();
            Object obj = C0121Cq.f214a;
            if (h2 || I == obj) {
                I = new Gw0(applicationContext);
                c0367Iq2.f0(I);
            }
            Gw0 gw0 = (Gw0) I;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, -1518111346);
            if (l2 == obj) {
                l2 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l2);
            }
            A80 a80 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, -1518109705);
            if (l3 == obj) {
                l3 = AbstractC0107Ci0.C(null);
                c0367Iq2.f0(l3);
            }
            A80 a802 = (A80) l3;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, -1518107797);
            if (l4 == obj) {
                l4 = AbstractC0107Ci0.C(C3031rC.f3345a);
                c0367Iq2.f0(l4);
            }
            A80 a803 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, -1518105109);
            if (l5 == obj) {
                l5 = AbstractC0107Ci0.C(0);
                c0367Iq2.f0(l5);
            }
            A80 a804 = (A80) l5;
            c0367Iq2.q(false);
            Integer valueOf = Integer.valueOf(((Number) a804.getValue()).intValue());
            c0367Iq2.U(-1518102450);
            boolean j2 = c0367Iq2.j(gw0);
            Object I2 = c0367Iq2.I();
            if (j2 || I2 == obj) {
                num = valueOf;
                Object ek = new EK(null, a80, a802, a804, a803, gw0);
                c0367Iq2.f0(ek);
                I2 = ek;
            } else {
                num = valueOf;
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I2, num);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, AbstractC0732Rj0.B(-415963770, new FK(navController, a804, 0), c0367Iq2), null, null, null, 0, 0L, 0L, null, AbstractC0732Rj0.B(657766993, new C1534e3(a80, a803, a802, 2), c0367Iq2), c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i2, 12);
        }
    }

    public static final void d(final List list, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        long j2;
        C2076iq c2076iq;
        Pz0 pz0;
        V60 v60;
        C0512Mc c0512Mc;
        C0943Wq c0943Wq;
        C3992zg c3992zg;
        C2076iq c2076iq2;
        C2076iq c2076iq3;
        C2076iq c2076iq4;
        C0367Iq c0367Iq;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1583416977);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq2.j(list) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i3 & 3) == 2 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            Pz0 pz02 = AbstractC1019Yn.f1911a;
            final long j3 = ((C0979Xn) c0367Iq2.l(pz02)).f1826a;
            final long j4 = ((C0979Xn) c0367Iq2.l(pz02)).B;
            long b2 = C0698Qn.b(0.35f, ((C0979Xn) c0367Iq2.l(pz02)).q);
            c0367Iq2.U(-1727187404);
            int size = list.size();
            S60 s60 = S60.f1405a;
            if (size < 2) {
                V60 d2 = androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(s60, 1.0f), 120);
                C0020Ag c0020Ag = XC0.f;
                AbstractC3370uA0.a("stEKwGYIWnDZoA6zJUNaF8DSEbY7Qz8RwqIYwGYIXUuFsRD1OgIVTw==\n", "8ZIigglwcyA=\n");
                E30 d3 = AbstractC0227Fh.d(c0020Ag, false);
                AbstractC3370uA0.a("C/msDpVV+O88k9Rq1R27qGGNvQLHHqesBIi3bswe16l7j7MOxxmuoATb/S2BWLnxPJm8cple8fI=\n", "SLqEQvQsl5o=\n");
                int i4 = c0367Iq2.P;
                InterfaceC1264bh0 n2 = c0367Iq2.n();
                V60 D = Yv0.D(c0367Iq2, d2);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq2 = C3898yq.b;
                AbstractC3370uA0.a("49ANd680i3/C/0BmpSyIcdP2a0quJNFOiKIJF+NyzSvgohEV+3a0J5rQSki6Lot/wv9AVuQqjD2Z\n+kJPrTE=\n", "oJMlJcpB+B4=\n");
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq2);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d3);
                AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n2);
                C2076iq c2076iq5 = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i4))) {
                    AbstractC2765ot.s(i4, c0367Iq2, i4, c2076iq5);
                }
                AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
                AbstractC3370uA0.a("Ji8YtpCWXA4pIRC0zNpEXRE7GIGQ0AxZ\n", "ZRgq9qOiajY=\n");
                AbstractC1673fF0.b(AbstractC3370uA0.a("IOIO2AGFEAkJ5VqcBZ8eXAjiCNgHgx4OGg==\n", "bo16+GTrf3w=\n"), null, ((C0979Xn) c0367Iq2.l(pz02)).s, AbstractC0314Hj0.j(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 3078, 0, 131058);
                c0367Iq2.q(true);
                c0367Iq2.q(false);
                C0199En0 s = c0367Iq2.s();
                if (s != null) {
                    s.d = new OA(list, i2, 5);
                    return;
                }
                return;
            }
            c0367Iq2.q(false);
            c0367Iq2.U(-1727178658);
            boolean h2 = c0367Iq2.h(list);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (h2 || I == c0688Qi) {
                Iterator it = list.iterator();
                if (!it.hasNext()) {
                    throw new NoSuchElementException();
                }
                double b3 = ((C3731xK) it.next()).b();
                while (it.hasNext()) {
                    b3 = Math.min(b3, ((C3731xK) it.next()).b());
                }
                I = Double.valueOf(b3);
                c0367Iq2.f0(I);
            }
            final double doubleValue = ((Number) I).doubleValue();
            c0367Iq2.q(false);
            c0367Iq2.U(-1727176546);
            boolean h3 = c0367Iq2.h(list);
            Object I2 = c0367Iq2.I();
            if (h3 || I2 == c0688Qi) {
                Iterator it2 = list.iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                double b4 = ((C3731xK) it2.next()).b();
                while (it2.hasNext()) {
                    b4 = Math.max(b4, ((C3731xK) it2.next()).b());
                    b2 = b2;
                }
                j2 = b2;
                I2 = Double.valueOf(b4);
                c0367Iq2.f0(I2);
            } else {
                j2 = b2;
            }
            final double doubleValue2 = ((Number) I2).doubleValue();
            c0367Iq2.q(false);
            c0367Iq2.U(-1727174235);
            boolean h4 = c0367Iq2.h(list);
            Object I3 = c0367Iq2.I();
            if (h4 || I3 == c0688Qi) {
                I3 = AbstractC0107Ci0.C(Integer.valueOf(AbstractC0444Kn.K(list)));
                c0367Iq2.f0(I3);
            }
            final A80 a80 = (A80) I3;
            c0367Iq2.q(false);
            C3731xK c3731xK = (C3731xK) list.get(AbstractC0107Ci0.m(((Number) a80.getValue()).intValue(), AbstractC0444Kn.J(list)));
            C0635Pc g2 = AbstractC0717Rc.g(6);
            AbstractC3370uA0.a("KNK5pQWd7D0FuMHOWN2qfFq4qdEqxa1kWd2n10bJoRBfpKHeJsCqY1HS/oofnPd+AOWy1B3C6zYE\n", "a5GR5mrxmVA=\n");
            C2072io a2 = AbstractC1845go.a(g2, XC0.s, c0367Iq2, 6);
            AbstractC3370uA0.a("HcadeqRyihcqrOUe5DrJUHeyjHb2OdVUEreGGv05pVFtsIJ69j7cWBLkzFmwf8sJKqaNBqh5gwo=\n", "XoW1NsUL5WI=\n");
            int i5 = c0367Iq2.P;
            InterfaceC1264bh0 n3 = c0367Iq2.n();
            V60 D2 = Yv0.D(c0367Iq2, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq3 = C3898yq.b;
            AbstractC3370uA0.a("0qA/eJ8/umbzj3JplSe5aOKGWUWeL+BXudI7GNN5/DLR0iMay32FPqugeEeKJbpm849yWdQhvSSo\ninBAnTo=\n", "keMXKvpKyQc=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq3);
            } else {
                c0367Iq2.i0();
            }
            C2076iq c2076iq6 = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq2, c2076iq6, a2);
            C2076iq c2076iq7 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq2, c2076iq7, n3);
            C2076iq c2076iq8 = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i5))) {
                AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq8);
            }
            C2076iq c2076iq9 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq2, c2076iq9, D2);
            AbstractC3370uA0.a("xsqGrXaLmZDJy4WuLdLZy+vc1JlhjNuV95TQ\n", "hfK/7UK+rKY=\n");
            V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            C0512Mc c0512Mc2 = AbstractC0717Rc.f;
            AbstractC3370uA0.a("Cb8hOg/BRRRiziVZTIVFfXO8PFlSgiBxctA4WFD2WXVyy0VZU4ZWFiWLJwMUlV4zeY5vBw==\n", "SvwJaGC2bEQ=\n");
            C3992zg c3992zg2 = XC0.p;
            C1852gr0 a3 = AbstractC1738fr0.a(c0512Mc2, c3992zg2, c0367Iq2, 6);
            AbstractC3370uA0.a("tVP/wuIEfQuCOYemokw+TN8n7s6wTyJIuiLkortPUk3FJeDCsEgrRLpxruH2CTwVgjPvvu4PdBY=\n", "9hDXjoN9En4=\n");
            int i6 = c0367Iq2.P;
            InterfaceC1264bh0 n4 = c0367Iq2.n();
            V60 e2 = TA.e(c0367Iq2, c2, "jo3Zwc88LWyvopTQxSQuYr6rv/zOLHdd5f/doYN6aziN/8Wjm34SNPeNnv7aJi1sr6KU4IQiKi70\np5b5zTk=\n", "zc7xk6pJXg0=\n");
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq3);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq6, a3);
            AbstractC3541vi0.x(c0367Iq2, c2076iq7, n4);
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i6))) {
                AbstractC2765ot.s(i6, c0367Iq2, i6, c2076iq8);
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq9, e2);
            AbstractC3370uA0.a("CNBmryjJfDp5rW+kOpM5JyCVdawfzzxvJA==\n", "S+FWnmj8Tgk=\n");
            String a4 = c3731xK.a();
            long j5 = AbstractC0314Hj0.j(12);
            UH uh = UH.e;
            AbstractC1673fF0.b(a4, null, 0L, j5, null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 199680, 0, 131030);
            AbstractC1673fF0.b("Rs ".concat(D(c3731xK.b())), null, 0L, AbstractC0314Hj0.j(12), null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 199680, 0, 131030);
            c0367Iq2.q(true);
            V60 c3 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            AbstractC3370uA0.a("sIjVljf+1hHb+dH1dLrWeMqLyPVqvbN0y+fM9GjJynDL/LH1a7nFE5y8068sqs02wLmbqw==\n", "88v9xFiJ/0E=\n");
            C1852gr0 a5 = AbstractC1738fr0.a(c0512Mc2, c3992zg2, c0367Iq2, 6);
            AbstractC3370uA0.a("8ns59ow8bwDFEUGSzHQsR5gPKPredzBD/QoiltV3QEaCDSb23nA5T/1ZaNWYMS4exRspioA3Zh0=\n", "sTgRuu1FAHU=\n");
            int i7 = c0367Iq2.P;
            InterfaceC1264bh0 n5 = c0367Iq2.n();
            V60 e3 = TA.e(c0367Iq2, c3, "UX62hJ7OX3dwUfuVlNZceWFY0Lmf3gVGOgyy5NKIGSNSDKrmyoxgLyh+8buL1F93cFH7pdXQWDUr\nVPm8nMs=\n", "Ej2e1vu7LBY=\n");
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq3);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq6, a5);
            AbstractC3541vi0.x(c0367Iq2, c2076iq7, n5);
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i7))) {
                AbstractC2765ot.s(i7, c0367Iq2, i7, c2076iq8);
            }
            AbstractC3541vi0.x(c0367Iq2, c2076iq9, e3);
            AbstractC3370uA0.a("/O8XBpr8NoGNkh4NiKZznNSqBAWt+nbU0A==\n", "v94nN9rJBLI=\n");
            String concat = "High Rs ".concat(D(doubleValue2));
            long j6 = AbstractC0314Hj0.j(11);
            Pz0 pz03 = AbstractC1019Yn.f1911a;
            AbstractC1673fF0.b(concat, null, ((C0979Xn) c0367Iq2.l(pz03)).s, j6, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 3072, 0, 131058);
            AbstractC1673fF0.b("Low Rs ".concat(D(doubleValue)), null, ((C0979Xn) c0367Iq2.l(pz03)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq2, 3072, 0, 131058);
            c0367Iq2.q(true);
            V60 d4 = androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(s60, 1.0f), 170);
            c0367Iq2.U(655486352);
            boolean h5 = c0367Iq2.h(a80) | c0367Iq2.j(list);
            Object I4 = c0367Iq2.I();
            if (h5 || I4 == c0688Qi) {
                I4 = new C1096aB(list, a80, 1);
                c0367Iq2.f0(I4);
            }
            c0367Iq2.q(false);
            V60 b5 = AbstractC1667fC0.b(d4, list, (PointerInputEventHandler) I4);
            c0367Iq2.U(655497468);
            S60 s602 = s60;
            final long j7 = j2;
            boolean d5 = c0367Iq2.d(doubleValue2) | c0367Iq2.d(doubleValue) | c0367Iq2.g(j4) | c0367Iq2.j(list) | c0367Iq2.g(j3) | c0367Iq2.h(a80) | c0367Iq2.g(j7);
            Object I5 = c0367Iq2.I();
            if (d5 || I5 == c0688Qi) {
                c2076iq = c2076iq9;
                pz0 = pz03;
                v60 = b5;
                c0512Mc = c0512Mc2;
                c0943Wq = c0943Wq3;
                c3992zg = c3992zg2;
                c2076iq2 = c2076iq8;
                c2076iq3 = c2076iq6;
                c2076iq4 = c2076iq7;
                s602 = s602;
                c0367Iq = c0367Iq2;
                AJ aj = new AJ() { // from class: a.zK
                    @Override // a.AJ
                    public final Object invoke(Object obj) {
                        InterfaceC1321cA interfaceC1321cA = (InterfaceC1321cA) obj;
                        AQ.I(interfaceC1321cA, AbstractC3370uA0.a("jUP5k5gnxxfHQfCJ\n", "qTeR+usDhHY=\n"));
                        double d6 = doubleValue2;
                        double d7 = doubleValue;
                        double max = Math.max(500.0d, Math.max(1.0d, d6 - d7) * 0.12d);
                        double max2 = Math.max(0.0d, d7 - max);
                        double max3 = Math.max(1.0d, (d6 + max) - max2);
                        float f2 = 6;
                        float z = interfaceC1321cA.z(f2);
                        float intBitsToFloat = Float.intBitsToFloat((int) (interfaceC1321cA.c() >> 32)) - interfaceC1321cA.z(f2);
                        float f3 = 12;
                        float z2 = interfaceC1321cA.z(f3);
                        float intBitsToFloat2 = Float.intBitsToFloat((int) (interfaceC1321cA.c() & 4294967295L)) - interfaceC1321cA.z(f3);
                        int i8 = 0;
                        int i9 = 0;
                        while (i9 < 4) {
                            float f4 = (((intBitsToFloat2 - z2) * i9) / 3.0f) + z2;
                            InterfaceC1321cA interfaceC1321cA2 = interfaceC1321cA;
                            interfaceC1321cA2.k0(j4, (Float.floatToRawIntBits(f4) & 4294967295L) | (Float.floatToRawIntBits(z) << 32), (Float.floatToRawIntBits(f4) & 4294967295L) | (Float.floatToRawIntBits(intBitsToFloat) << 32), interfaceC1321cA.z(1), (r22 & 16) != 0 ? 0 : 0, 1.0f, null, 3);
                            i9++;
                            intBitsToFloat2 = intBitsToFloat2;
                            interfaceC1321cA = interfaceC1321cA;
                        }
                        InterfaceC1321cA interfaceC1321cA3 = interfaceC1321cA;
                        float f5 = intBitsToFloat2;
                        List list2 = list;
                        ArrayList arrayList = new ArrayList(AbstractC0485Ln.R(list2, 10));
                        Iterator it3 = list2.iterator();
                        while (true) {
                            int i10 = i8;
                            if (!it3.hasNext()) {
                                C2340l8 a6 = AbstractC2568n8.a();
                                a6.e(Float.intBitsToFloat((int) (((C0380Jb0) AbstractC0403Jn.d0(arrayList)).f736a >> 32)), f5);
                                Iterator it4 = arrayList.iterator();
                                while (it4.hasNext()) {
                                    long j8 = ((C0380Jb0) it4.next()).f736a;
                                    a6.d(Float.intBitsToFloat((int) (j8 >> 32)), Float.intBitsToFloat((int) (j8 & 4294967295L)));
                                }
                                a6.d(Float.intBitsToFloat((int) (((C0380Jb0) AbstractC0403Jn.m0(arrayList)).f736a >> 32)), f5);
                                a6.f2880a.close();
                                long j9 = j3;
                                InterfaceC1321cA.Z(interfaceC1321cA3, a6, C0698Qn.b(0.14f, j9), 0.0f, null, 60);
                                for (C2168jf0 c2168jf0 : AbstractC0403Jn.J0(arrayList)) {
                                    InterfaceC1321cA interfaceC1321cA4 = interfaceC1321cA3;
                                    interfaceC1321cA4.k0(j9, ((C0380Jb0) c2168jf0.f2751a).f736a, ((C0380Jb0) c2168jf0.b).f736a, interfaceC1321cA4.z(3), (r22 & 16) != 0 ? 0 : 1, 1.0f, null, 3);
                                    arrayList = arrayList;
                                    interfaceC1321cA3 = interfaceC1321cA4;
                                }
                                InterfaceC1321cA interfaceC1321cA5 = interfaceC1321cA3;
                                ArrayList arrayList2 = arrayList;
                                long j10 = ((C0380Jb0) arrayList2.get(AbstractC0107Ci0.m(((Number) a80.getValue()).intValue(), AbstractC0444Kn.J(arrayList2)))).f736a;
                                int i11 = (int) (j10 >> 32);
                                interfaceC1321cA5.k0(j7, (Float.floatToRawIntBits(z2) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat(i11)) << 32), (Float.floatToRawIntBits(f5) & 4294967295L) | (Float.floatToRawIntBits(Float.intBitsToFloat(i11)) << 32), interfaceC1321cA5.z(1), (r22 & 16) != 0 ? 0 : 0, 1.0f, null, 3);
                                interfaceC1321cA5.T(j9, interfaceC1321cA5.z(5), (r19 & 4) != 0 ? interfaceC1321cA5.Y() : j10, 1.0f, (r19 & 16) != 0 ? VE.f1637a : null, null, 3);
                                return KI0.f800a;
                            }
                            Object next = it3.next();
                            i8 = i10 + 1;
                            if (i10 < 0) {
                                AbstractC0444Kn.Q();
                                throw null;
                            }
                            C3731xK c3731xK2 = (C3731xK) next;
                            float f6 = (intBitsToFloat - z) * i10;
                            int K = AbstractC0444Kn.K(list2);
                            if (K < 1) {
                                K = 1;
                            }
                            float f7 = (f6 / K) + z;
                            float b6 = f5 - ((f5 - z2) * ((float) ((c3731xK2.b() - max2) / max3)));
                            arrayList.add(new C0380Jb0((Float.floatToRawIntBits(f7) << 32) | (Float.floatToRawIntBits(b6) & 4294967295L)));
                        }
                    }
                };
                c0367Iq.f0(aj);
                I5 = aj;
            } else {
                v60 = b5;
                pz0 = pz03;
                c0367Iq = c0367Iq2;
                c2076iq = c2076iq9;
                c0512Mc = c0512Mc2;
                c0943Wq = c0943Wq3;
                c3992zg = c3992zg2;
                c2076iq3 = c2076iq6;
                c2076iq4 = c2076iq7;
                c2076iq2 = c2076iq8;
            }
            c0367Iq.q(false);
            AbstractC2296km0.e(v60, (AJ) I5, c0367Iq, 0);
            V60 c4 = androidx.compose.foundation.layout.c.c(s602, 1.0f);
            AbstractC3370uA0.a("AwtyW0/PbWNoenY4DIttCnkIbzgSjAgGeGRrORD4cQJ4fxY4E4h+YS8/dGJUm3ZEczo8Zg==\n", "QEhaCSC4RDM=\n");
            C1852gr0 a6 = AbstractC1738fr0.a(c0512Mc, c3992zg, c0367Iq, 6);
            AbstractC3370uA0.a("e7yooYiMLx1M1tDFyMRsWhHIua3ax3BedM2zwdHHAFsLyreh2sB5UnSe+YKcgW4DTNy43YSHJgA=\n", "OP+A7en1QGg=\n");
            int i8 = c0367Iq.P;
            InterfaceC1264bh0 n6 = c0367Iq.n();
            V60 e4 = TA.e(c0367Iq, c4, "1u571qcskXP3wTbHrTSSfebIHeumPMtCvZx/tutq1yfVnGe0826uK6/uPOmyNpFz98E29+wyljGs\nxDTupSk=\n", "la1ThMJZ4hI=\n");
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq3, a6);
            AbstractC3541vi0.x(c0367Iq, c2076iq4, n6);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i8))) {
                AbstractC2765ot.s(i8, c0367Iq, i8, c2076iq2);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, e4);
            AbstractC3370uA0.a("ZF2gttJpr5MVIKm9wDPqjkwYs7Xlb+/GSA==\n", "J2yQh5JcnaA=\n");
            Pz0 pz04 = pz0;
            AbstractC1673fF0.b(((C3731xK) AbstractC0403Jn.d0(list)).a(), null, ((C0979Xn) c0367Iq.l(pz04)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3072, 0, 131058);
            AbstractC1673fF0.b(((C3731xK) AbstractC0403Jn.m0(list)).a(), null, ((C0979Xn) c0367Iq.l(pz04)).s, AbstractC0314Hj0.j(11), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, 3072, 0, 131058);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s2 = c0367Iq.s();
        if (s2 != null) {
            s2.d = new OA(list, i2, 6);
        }
    }

    public static final void e(InterfaceC0552Nb0 interfaceC0552Nb0, InterfaceC2904q5 interfaceC2904q5, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(476043083);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? c0367Iq.h(interfaceC0552Nb0) : c0367Iq.j(interfaceC0552Nb0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.h(interfaceC2904q5) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        boolean z = true;
        if (c0367Iq.L(i3 & 1, (i3 & 147) != 146)) {
            boolean z2 = (i3 & 112) == 32;
            if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !c0367Iq.h(interfaceC0552Nb0))) {
                z = false;
            }
            boolean z3 = z2 | z;
            Object I = c0367Iq.I();
            if (z3 || I == C0121Cq.f214a) {
                I = new C2480mL(interfaceC2904q5, interfaceC0552Nb0);
                c0367Iq.f0(I);
            }
            AbstractC3935z8.a((C2480mL) I, null, new C1050Zi0(false, true, true, EnumC2084iu0.f2691a, true, false), c1619ep, c0367Iq, ((i3 << 3) & 7168) | 384, 2);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new E8(interfaceC0552Nb0, interfaceC2904q5, c1619ep, i2, 0);
        }
    }

    public static final void f(float f2, int i2, int i3, int i4, G7 g7, C3992zg c3992zg, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, C0988Xv c0988Xv, AJ aj, V60 v60, V90 v90, InterfaceC3761xe0 interfaceC3761xe0, Mu0 mu0, C2206jy0 c2206jy0, XC0 xc0, boolean z, boolean z2) {
        int i5;
        int i6;
        float f3;
        G7 g72;
        C3992zg c3992zg2;
        V90 v902;
        InterfaceC3761xe0 interfaceC3761xe02;
        Mu0 mu02;
        C2206jy0 c2206jy02;
        XC0 xc02;
        boolean z3;
        boolean z4;
        V90 v903;
        Mu0 mu03;
        G7 a2;
        XC0 xc03;
        int i7;
        C2206jy0 c2206jy03;
        C3992zg c3992zg3;
        int i8;
        float f4;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1372972868);
        if ((i3 & 6) == 0) {
            i5 = (c0367Iq.h(c0988Xv) ? 4 : 2) | i3;
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= c0367Iq.h(v60) ? 32 : 16;
        }
        int i9 = i5 | 3456;
        if ((i3 & 24576) == 0) {
            i9 |= c0367Iq.f(i2) ? 16384 : 8192;
        }
        int i10 = 1769472 | i9;
        if ((12582912 & i3) == 0) {
            i10 = 5963776 | i9;
        }
        int i11 = 905969664 | i10;
        if ((i4 & 6) == 0) {
            i6 = (c0367Iq.j(aj) ? 4 : 2) | i4;
        } else {
            i6 = i4;
        }
        if ((i4 & 48) == 0) {
            i6 |= 16;
        }
        int i12 = i6 | 384;
        if ((i4 & 3072) == 0) {
            i12 = i6 | 1408;
        }
        if ((i4 & 24576) == 0) {
            i12 |= c0367Iq.j(c1619ep) ? 16384 : 8192;
        }
        if (c0367Iq.L(i11 & 1, ((306783379 & i11) == 306783378 && (i12 & 9363) == 9362) ? false : true)) {
            c0367Iq.Q();
            if ((i3 & 1) == 0 || c0367Iq.x()) {
                float f5 = 0;
                interfaceC3761xe02 = new C3989ze0(f5, f5, f5, f5);
                XC0 xc04 = XC0.R;
                float f6 = 0;
                C3992zg c3992zg4 = XC0.q;
                int i13 = (i11 & 14) | 196608;
                Object obj = new Object();
                C2997qv a3 = AbstractC2094iz0.a(c0367Iq);
                Object obj2 = ML0.f960a;
                C2322kz0 W = AbstractC1429d7.W(0.0f, 400.0f, Float.valueOf(1), 1);
                Object obj3 = (InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h);
                EnumC1243bU enumC1243bU = (EnumC1243bU) c0367Iq.l(AbstractC0983Xq.n);
                boolean h2 = ((((i13 & 14) ^ 6) > 4 && c0367Iq.h(c0988Xv)) || (i13 & 6) == 4) | c0367Iq.h(a3) | c0367Iq.h(W) | c0367Iq.h(obj) | c0367Iq.h(obj3) | c0367Iq.h(enumC1243bU);
                Object I = c0367Iq.I();
                Object obj4 = C0121Cq.f214a;
                if (h2 || I == obj4) {
                    C0674Qb c0674Qb = new C0674Qb(c0988Xv, new C0181Ee0(c0988Xv, enumC1243bU, 0.5f), obj, 24);
                    float f7 = AbstractC2662ny0.f3107a;
                    Object c2206jy04 = new C2206jy0(c0674Qb, a3, W);
                    c0367Iq.f0(c2206jy04);
                    I = c2206jy04;
                }
                C2206jy0 c2206jy05 = (C2206jy0) I;
                int i14 = (-29360129) & i11;
                EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
                int i15 = (i11 & 14) | 432;
                boolean z5 = (((i15 & 14) ^ 6) > 4 && c0367Iq.h(c0988Xv)) || (i15 & 6) == 4;
                Object I2 = c0367Iq.I();
                if (z5 || I2 == obj4) {
                    I2 = new C0908Vv(c0988Xv);
                    c0367Iq.f0(I2);
                }
                v903 = (C0908Vv) I2;
                mu03 = Mu0.n;
                a2 = AbstractC2622ne0.a(c0367Iq);
                xc03 = xc04;
                i7 = i14;
                z3 = true;
                z4 = false;
                c2206jy03 = c2206jy05;
                c3992zg3 = c3992zg4;
                i8 = i12 & (-7281);
                f4 = f6;
            } else {
                c0367Iq.O();
                int i16 = i11 & (-29360129);
                a2 = g7;
                v903 = v90;
                interfaceC3761xe02 = interfaceC3761xe0;
                mu03 = mu0;
                c2206jy03 = c2206jy0;
                xc03 = xc0;
                z3 = z;
                z4 = z2;
                i8 = i12 & (-7281);
                i7 = i16;
                f4 = f2;
                c3992zg3 = c3992zg;
            }
            c0367Iq.r();
            EnumC0138Dd0 enumC0138Dd02 = EnumC0138Dd0.f272a;
            int i17 = i7 >> 6;
            int i18 = i7 << 12;
            int i19 = i8 << 6;
            TS.j(f4, i2, ((i7 >> 3) & 14) | 24576 | ((i7 << 3) & 112) | (i7 & 896) | ((i7 >> 18) & 7168) | (i17 & 3670016) | (i18 & 234881024) | (i18 & 1879048192), ((i7 >> 9) & 14) | 3072 | (i19 & 896) | (i17 & 57344) | ((i8 << 9) & 458752) | (i19 & 3670016), a2, c3992zg3, c1619ep, c0367Iq, c0988Xv, aj, v60, v903, interfaceC3761xe02, mu03, c2206jy03, xc03, z4, z3);
            v902 = v903;
            mu02 = mu03;
            g72 = a2;
            xc02 = xc03;
            f3 = f4;
            c3992zg2 = c3992zg3;
            c2206jy02 = c2206jy03;
        } else {
            c0367Iq.O();
            f3 = f2;
            g72 = g7;
            c3992zg2 = c3992zg;
            v902 = v90;
            interfaceC3761xe02 = interfaceC3761xe0;
            mu02 = mu0;
            c2206jy02 = c2206jy0;
            xc02 = xc0;
            z3 = z;
            z4 = z2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new BV(c0988Xv, v60, interfaceC3761xe02, xc02, i2, f3, c3992zg2, c2206jy02, z3, z4, aj, v902, mu02, g72, c1619ep, i3, i4);
        }
    }

    public static final C3511vO g(String str, FS fs) {
        return new C3511vO(str, new C3625wO(fs));
    }

    public static final void h(V60 v60, C1698fV c1698fV, YK yk, InterfaceC3761xe0 interfaceC3761xe0, boolean z, XF xf, boolean z2, G7 g7, InterfaceC0676Qc interfaceC0676Qc, InterfaceC0553Nc interfaceC0553Nc, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i2, int i3) {
        int i4;
        int i5;
        C0367Iq c0367Iq;
        boolean z3;
        C0688Qi c0688Qi;
        V60 v602;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(708740370);
        if ((i2 & 6) == 0) {
            i4 = (c0367Iq2.h(v60) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= c0367Iq2.h(c1698fV) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & UserVerificationMethods.USER_VERIFY_NONE) == 0 ? c0367Iq2.h(yk) : c0367Iq2.j(yk) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= c0367Iq2.h(interfaceC3761xe0) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= c0367Iq2.i(z) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 196608) == 0) {
            i4 |= c0367Iq2.i(true) ? 131072 : 65536;
        }
        if ((i2 & 1572864) == 0) {
            i4 |= c0367Iq2.h(xf) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= c0367Iq2.i(z2) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= c0367Iq2.h(g7) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= c0367Iq2.h(interfaceC0676Qc) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (c0367Iq2.h(interfaceC0553Nc) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= c0367Iq2.j(aj) ? 32 : 16;
        }
        if (c0367Iq2.L(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 19) == 18) ? false : true)) {
            c0367Iq2.Q();
            int i6 = i2 & 1;
            C0688Qi c0688Qi2 = C0121Cq.f214a;
            if (i6 != 0 && !c0367Iq2.x()) {
                c0367Iq2.O();
            }
            c0367Iq2.r();
            int i7 = i4 >> 3;
            int i8 = i7 & 14;
            int i9 = i8 | (i5 & 112);
            A80 D = AbstractC0107Ci0.D(aj, c0367Iq2);
            boolean z4 = (((i9 & 14) ^ 6) > 4 && c0367Iq2.h(c1698fV)) || (i9 & 6) == 4;
            Object I = c0367Iq2.I();
            if (z4 || I == c0688Qi2) {
                XC0 xc0 = XC0.U;
                int i10 = 1;
                I = new C1676fH(0, i10, Bz0.class, AbstractC0107Ci0.t(new V5(17, AbstractC0107Ci0.t(new C2397lg(2, D), xc0), c1698fV), xc0), "value", "getValue()Ljava/lang/Object;");
                c0367Iq2.f0(I);
            }
            AS as = (AS) I;
            int i11 = i8 | ((i4 >> 9) & 112);
            boolean z5 = ((((i11 & 112) ^ 48) > 32 && c0367Iq2.i(z)) || (i11 & 48) == 32) | ((((i11 & 14) ^ 6) > 4 && c0367Iq2.h(c1698fV)) || (i11 & 6) == 4);
            Object I2 = c0367Iq2.I();
            if (z5 || I2 == c0688Qi2) {
                I2 = new C2041iW(c1698fV);
                c0367Iq2.f0(I2);
            }
            C2041iW c2041iW = (C2041iW) I2;
            Object I3 = c0367Iq2.I();
            if (I3 == c0688Qi2) {
                I3 = TS.r(c0367Iq2);
                c0367Iq2.f0(I3);
            }
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I3;
            MK mk = (MK) c0367Iq2.l(AbstractC0983Xq.g);
            Nw0 nw0 = !((Boolean) c0367Iq2.l(AbstractC0983Xq.v)).booleanValue() ? Xz0.f1846a : null;
            int i12 = ((i4 >> 6) & 29360128) | (524272 & i4) | ((i5 << 18) & 3670016);
            boolean h2 = ((((29360128 & i12) ^ 12582912) > 8388608 && c0367Iq2.h(interfaceC0676Qc)) || (i12 & 12582912) == 8388608) | ((((i12 & 112) ^ 48) > 32 && c0367Iq2.h(c1698fV)) || (i12 & 48) == 32) | ((((i12 & 896) ^ 384) > 256 && c0367Iq2.h(yk)) || (i12 & 384) == 256) | ((((i12 & 7168) ^ 3072) > 2048 && c0367Iq2.h(interfaceC3761xe0)) || (i12 & 3072) == 2048) | ((((57344 & i12) ^ 24576) > 16384 && c0367Iq2.i(z)) || (i12 & 24576) == 16384) | ((((458752 & i12) ^ 196608) > 131072 && c0367Iq2.i(true)) || (i12 & 196608) == 131072) | ((((3670016 & i12) ^ 1572864) > 1048576 && c0367Iq2.h(interfaceC0553Nc)) || (i12 & 1572864) == 1048576) | c0367Iq2.h(mk);
            Object I4 = c0367Iq2.I();
            if (h2 || I4 == c0688Qi2) {
                z3 = true;
                c0688Qi = c0688Qi2;
                c0367Iq = c0367Iq2;
                RU ru = new RU(c1698fV, interfaceC3761xe0, z, as, yk, interfaceC0676Qc, interfaceC0553Nc, interfaceC0042At, mk, nw0);
                c0367Iq.f0(ru);
                I4 = ru;
            } else {
                c0688Qi = c0688Qi2;
                c0367Iq = c0367Iq2;
                z3 = true;
            }
            DJ dj = (DJ) I4;
            EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
            if (z2) {
                c0367Iq.U(-1614890700);
                boolean z6 = (((i8 ^ 6) <= 4 || !c0367Iq.h(c1698fV)) && (i7 & 6) != 4) ? false : z3;
                Object I5 = c0367Iq.I();
                if (z6 || I5 == c0688Qi) {
                    I5 = new IU(c1698fV);
                    c0367Iq.f0(I5);
                }
                v602 = androidx.compose.foundation.lazy.layout.a.a((IU) I5, c1698fV.n, z, enumC0138Dd0);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(-1614595456);
                c0367Iq.q(false);
                v602 = S60.f1405a;
            }
            AbstractC1694fR.e(as, androidx.compose.foundation.a.j(androidx.compose.foundation.lazy.layout.a.b(v60.f(c1698fV.k).f(c1698fV.l), as, c2041iW, enumC0138Dd0, z2, z).f(v602).f(c1698fV.m.i), c1698fV, enumC0138Dd0, z2, z, xf, c1698fV.f, false, g7, null), c1698fV.o, dj, c0367Iq, 0);
        } else {
            c0367Iq = c0367Iq2;
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new JU(v60, c1698fV, yk, interfaceC3761xe0, z, xf, z2, g7, interfaceC0676Qc, interfaceC0553Nc, aj, i2, i3);
        }
    }

    public static final void i(InterfaceC0552Nb0 interfaceC0552Nb0, boolean z, EnumC2075ip0 enumC2075ip0, boolean z2, long j2, float f2, V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        long j3;
        int i4;
        long j4;
        boolean z3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-466280168);
        if ((i2 & 6) == 0) {
            i3 = ((i2 & 8) == 0 ? c0367Iq.h(interfaceC0552Nb0) : c0367Iq.j(interfaceC0552Nb0) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.i(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.h(enumC2075ip0) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= c0367Iq.i(z2) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i3 |= UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((1572864 & i2) == 0) {
            i3 |= c0367Iq.h(v60) ? 1048576 : 524288;
        }
        if (c0367Iq.L(i3 & 1, (533651 & i3) != 533650)) {
            c0367Iq.Q();
            if ((i2 & 1) == 0 || c0367Iq.x()) {
                i4 = i3 & (-57345);
                j4 = 9205357640488583168L;
            } else {
                c0367Iq.O();
                i4 = i3 & (-57345);
                j4 = j2;
            }
            c0367Iq.r();
            if (z) {
                float f3 = Wu0.f1758a;
                z3 = (enumC2075ip0 == EnumC2075ip0.f2683a && !z2) || (enumC2075ip0 == EnumC2075ip0.b && z2);
            } else {
                float f4 = Wu0.f1758a;
                z3 = !((enumC2075ip0 == EnumC2075ip0.f2683a && !z2) || (enumC2075ip0 == EnumC2075ip0.b && z2));
            }
            C3764xg c3764xg = z3 ? AbstractC2883pv.b : AbstractC2883pv.f3247a;
            int i5 = i4 & 14;
            boolean i6 = ((i4 & 112) == 32) | (i5 == 4 || ((i4 & 8) != 0 && c0367Iq.j(interfaceC0552Nb0))) | c0367Iq.i(z3);
            Object I = c0367Iq.I();
            if (i6 || I == C0121Cq.f214a) {
                I = new J8(interfaceC0552Nb0, z, z3);
                c0367Iq.f0(I);
            }
            e(interfaceC0552Nb0, c3764xg, AbstractC0732Rj0.B(1365123137, new H8((InterfaceC1799gL0) c0367Iq.l(AbstractC0983Xq.s), j4, z3, AbstractC1746fv0.a(v60, false, (AJ) I), interfaceC0552Nb0), c0367Iq), c0367Iq, i5 | 384);
            j3 = j4;
        } else {
            c0367Iq.O();
            j3 = j2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new I8(interfaceC0552Nb0, z, enumC2075ip0, z2, j3, f2, v60, i2);
        }
    }

    public static final void j(V60 v60, InterfaceC3957zJ interfaceC3957zJ, boolean z, InterfaceC0162Dq interfaceC0162Dq, int i2) {
        int i3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(2111672474);
        if ((i2 & 6) == 0) {
            i3 = (c0367Iq.h(v60) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= c0367Iq.i(z) ? 256 : 128;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 147) != 146)) {
            PJ0.a(c0367Iq, Yv0.m(androidx.compose.foundation.layout.c.k(v60, Wu0.f1758a, Wu0.b), new M8(0, interfaceC3957zJ, z)));
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new K8(v60, interfaceC3957zJ, z, i2);
        }
    }

    public static final boolean k(C3118rz c3118rz, long j2) {
        if (!c3118rz.f1550a.s) {
            return false;
        }
        FO fo = (FO) LN0.T(c3118rz).K.c;
        if (!fo.Q.s) {
            return false;
        }
        long W = fo.W(0L);
        float intBitsToFloat = Float.intBitsToFloat((int) (W >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (W & 4294967295L));
        long j3 = c3118rz.w;
        float f2 = ((int) (j3 >> 32)) + intBitsToFloat;
        float f3 = ((int) (j3 & 4294967295L)) + intBitsToFloat2;
        float intBitsToFloat3 = Float.intBitsToFloat((int) (j2 >> 32));
        if (intBitsToFloat > intBitsToFloat3 || intBitsToFloat3 > f2) {
            return false;
        }
        float intBitsToFloat4 = Float.intBitsToFloat((int) (j2 & 4294967295L));
        return intBitsToFloat2 <= intBitsToFloat4 && intBitsToFloat4 <= f3;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, a.Dj] */
    /* JADX WARN: Type inference failed for: r2v0, types: [a.hp0, java.lang.Object] */
    public static C0231Fj l(C3454uw c3454uw) {
        ?? obj = new Object();
        obj.c = new Object();
        C0231Fj c0231Fj = new C0231Fj(obj);
        obj.b = c0231Fj;
        obj.f279a = AbstractC2765ot.class;
        try {
            c3454uw.invokeOnCompletion(new C3237t1(22, obj, c3454uw));
            obj.f279a = "Deferred.asListenableFuture";
        } catch (Exception e2) {
            c0231Fj.b.setException(e2);
        }
        return c0231Fj;
    }

    public static Collection m(Object obj) {
        if ((obj instanceof InterfaceC3174sS) && !(obj instanceof InterfaceC3288tS)) {
            R(obj, "kotlin.collections.MutableCollection");
            throw null;
        }
        try {
            return (Collection) obj;
        } catch (ClassCastException e2) {
            AQ.v0(e2, OH0.class.getName());
            throw e2;
        }
    }

    public static Map n(Object obj) {
        if ((obj instanceof InterfaceC3174sS) && !(obj instanceof InterfaceC3630wS)) {
            R(obj, "kotlin.collections.MutableMap");
            throw null;
        }
        try {
            return (Map) obj;
        } catch (ClassCastException e2) {
            AQ.v0(e2, OH0.class.getName());
            throw e2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void o(a.AbstractC0582Ns r4) {
        /*
            boolean r0 = r4 instanceof a.C3910yw
            if (r0 == 0) goto L13
            r0 = r4
            a.yw r0 = (a.C3910yw) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            a.yw r0 = new a.yw
            r0.<init>(r4)
        L18:
            java.lang.Object r4 = r0.f3936a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.b
            r3 = 1
            if (r2 == 0) goto L2f
            if (r2 == r3) goto L2b
            java.lang.IllegalStateException r4 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r4.<init>(r0)
            throw r4
        L2b:
            a.AbstractC3541vi0.y(r4)
            goto L47
        L2f:
            a.AbstractC3541vi0.y(r4)
            r0.b = r3
            a.Qj r4 = new a.Qj
            a.Ms r0 = a.AbstractC3970zQ.L(r0)
            r4.<init>(r3, r0)
            r4.s()
            java.lang.Object r4 = r4.r()
            if (r4 != r1) goto L47
            return
        L47:
            a.Co r4 = new a.Co
            r4.<init>()
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OH0.o(a.Ns):void");
    }

    public static void p(int i2, Object obj) {
        if (obj == null || K(i2, obj)) {
            return;
        }
        R(obj, "kotlin.jvm.functions.Function" + i2);
        throw null;
    }

    public static final Set q(Dv0 dv0) {
        AQ.I(dv0, "<this>");
        if (dv0 instanceof InterfaceC2403lj) {
            return ((InterfaceC2403lj) dv0).e();
        }
        HashSet hashSet = new HashSet(dv0.c());
        int c2 = dv0.c();
        for (int i2 = 0; i2 < c2; i2++) {
            hashSet.add(dv0.d(i2));
        }
        return hashSet;
    }

    public static C1382ck r(long j2, long j3, InterfaceC0162Dq interfaceC0162Dq, int i2, int i3) {
        long j4 = j2;
        long b2 = (i3 & 2) != 0 ? AbstractC1019Yn.b(j4, interfaceC0162Dq) : j3;
        long j5 = C0698Qn.h;
        long b3 = C0698Qn.b(0.38f, b2);
        C1382ck G = G((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a));
        if (j4 == 16) {
            j4 = G.f2223a;
        }
        long j6 = j4;
        if (b2 == 16) {
            b2 = G.b;
        }
        long j7 = b2;
        if (j5 == 16) {
            j5 = G.c;
        }
        long j8 = j5;
        if (b3 == 16) {
            b3 = G.d;
        }
        return new C1382ck(j6, j7, j8, b3);
    }

    public static C1723fk s(float f2, int i2) {
        if ((i2 & 1) != 0) {
            f2 = YE.f1868a;
        }
        return new C1723fk(f2, YE.i, YE.g, YE.h, YE.f, YE.d);
    }

    public static final String t(C3845yK c3845yK) {
        return AbstractC2765ot.l(c3845yK.d(), "-", c3845yK.i());
    }

    public static void u(int i2, Object[] objArr) {
        for (int i3 = 0; i3 < i2; i3++) {
            if (objArr[i3] == null) {
                throw new NullPointerException(AbstractC2308ks0.n(i3, "at index "));
            }
        }
    }

    public static final Dv0[] v(List list) {
        Dv0[] dv0Arr;
        if (list == null || list.isEmpty()) {
            list = null;
        }
        return (list == null || (dv0Arr = (Dv0[]) list.toArray(new Dv0[0])) == null) ? d : dv0Arr;
    }

    public static byte[] w(byte[] bArr) {
        Deflater deflater = new Deflater(1);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            DeflaterOutputStream deflaterOutputStream = new DeflaterOutputStream(byteArrayOutputStream, deflater);
            try {
                deflaterOutputStream.write(bArr);
                deflaterOutputStream.close();
                deflater.end();
                return byteArrayOutputStream.toByteArray();
            } finally {
            }
        } catch (Throwable th) {
            deflater.end();
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0023, code lost:
    
        if (r1 <= r6.getHeight()) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final a.N7 x(a.C1494dj r25, float r26) {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.OH0.x(a.dj, float):a.N7");
    }

    public static final Object y(long j2, InterfaceC0541Ms interfaceC0541Ms) {
        KI0 ki0 = KI0.f800a;
        if (j2 <= 0) {
            return ki0;
        }
        C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        if (j2 < Long.MAX_VALUE) {
            H(c0690Qj.e).b(j2, c0690Qj);
        }
        Object r = c0690Qj.r();
        return r == EnumC0083Bt.f150a ? r : ki0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [a.dL0, java.lang.Object] */
    public static boolean z(View view, KeyEvent keyEvent) {
        ArrayList arrayList;
        int size;
        int indexOfKey;
        WeakHashMap weakHashMap = AbstractC1571eL0.f2355a;
        if (Build.VERSION.SDK_INT >= 28) {
            return false;
        }
        ArrayList arrayList2 = C1458dL0.d;
        C1458dL0 c1458dL0 = (C1458dL0) view.getTag(R.id.tag_unhandled_key_event_manager);
        WeakReference weakReference = null;
        C1458dL0 c1458dL02 = c1458dL0;
        if (c1458dL0 == null) {
            ?? obj = new Object();
            obj.f2279a = null;
            obj.b = null;
            obj.c = null;
            view.setTag(R.id.tag_unhandled_key_event_manager, obj);
            c1458dL02 = obj;
        }
        WeakReference weakReference2 = c1458dL02.c;
        if (weakReference2 != null && weakReference2.get() == keyEvent) {
            return false;
        }
        c1458dL02.c = new WeakReference(keyEvent);
        if (c1458dL02.b == null) {
            c1458dL02.b = new SparseArray();
        }
        SparseArray sparseArray = c1458dL02.b;
        if (keyEvent.getAction() == 1 && (indexOfKey = sparseArray.indexOfKey(keyEvent.getKeyCode())) >= 0) {
            weakReference = (WeakReference) sparseArray.valueAt(indexOfKey);
            sparseArray.removeAt(indexOfKey);
        }
        if (weakReference == null) {
            weakReference = (WeakReference) sparseArray.get(keyEvent.getKeyCode());
        }
        if (weakReference == null) {
            return false;
        }
        View view2 = (View) weakReference.get();
        if (view2 == null || !view2.isAttachedToWindow() || (arrayList = (ArrayList) view2.getTag(R.id.tag_unhandled_key_listeners)) == null || (size = arrayList.size() - 1) < 0) {
            return true;
        }
        arrayList.get(size).getClass();
        throw new ClassCastException();
    }
}
