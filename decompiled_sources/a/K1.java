package a;

import android.content.Context;
import androidx.navigation.NavController;
import androidx.navigation.NavHostController;
import java.util.List;

/* loaded from: classes.dex */
public final class K1 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f772a = 1;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object l;

    public K1(C1417d1 c1417d1, InterfaceC0042At interfaceC0042At, C1985i00 c1985i00, A80 a80, Tx0 tx0, Context context) {
        this.c = c1417d1;
        this.d = interfaceC0042At;
        this.f = context;
        this.e = c1985i00;
        this.l = tx0;
        this.b = a80;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v20 ??, still in use, count: 1, list:
          (r1v20 ?? I:java.lang.Object) from 0x03e8: INVOKE (r0v81 ?? I:a.Iq), (r1v20 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:34)
        */
    @Override // a.GJ
    public final java.lang.Object invoke(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v20 ??, still in use, count: 1, list:
          (r1v20 ?? I:java.lang.Object) from 0x03e8: INVOKE (r0v81 ?? I:a.Iq), (r1v20 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r63v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:237)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    public K1(InterfaceC0042At interfaceC0042At, C2914qA c2914qA, String str, NavHostController navHostController, List list, A80 a80) {
        this.c = interfaceC0042At;
        this.d = c2914qA;
        this.l = str;
        this.e = navHostController;
        this.f = list;
        this.b = a80;
    }

    public K1(C1699fW c1699fW, A80 a80, C1985i00 c1985i00, NavController navController, InterfaceC3277tL interfaceC3277tL, My0 my0) {
        this.c = c1699fW;
        this.b = a80;
        this.e = c1985i00;
        this.f = navController;
        this.d = interfaceC3277tL;
        this.l = my0;
    }

    public K1(A80 a80, InterfaceC0042At interfaceC0042At, Context context, C1985i00 c1985i00, Tx0 tx0, A80 a802) {
        this.b = a80;
        this.d = interfaceC0042At;
        this.f = context;
        this.e = c1985i00;
        this.l = tx0;
        this.c = a802;
    }

    public K1(A80 a80, InterfaceC3277tL interfaceC3277tL, C1985i00 c1985i00, NavController navController, String str, A80 a802) {
        this.b = a80;
        this.d = interfaceC3277tL;
        this.e = c1985i00;
        this.f = navController;
        this.l = str;
        this.c = a802;
    }

    public K1(A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806) {
        this.b = a80;
        this.c = a802;
        this.d = a803;
        this.e = a804;
        this.f = a805;
        this.l = a806;
    }
}
