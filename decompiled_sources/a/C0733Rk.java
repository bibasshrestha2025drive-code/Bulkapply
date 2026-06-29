package a;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.WebView;
import java.util.List;
import java.util.Locale;

/* renamed from: a.Rk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0733Rk implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1373a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;

    public /* synthetic */ C0733Rk(A80 a80, A80 a802, int i) {
        this.f1373a = i;
        this.b = a80;
        this.c = a802;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        int i = 3;
        final int i2 = 2;
        final int i3 = 0;
        KI0 ki0 = KI0.f800a;
        final int i4 = 1;
        A80 a80 = this.c;
        A80 a802 = this.b;
        switch (this.f1373a) {
            case 0:
                String str = (String) obj;
                AQ.I(str, AbstractC3370uA0.a("Yec=\n", "CJNjb/LRBNs=\n"));
                a802.setValue(str);
                a80.setValue(null);
                return ki0;
            case 1:
                String str2 = (String) obj;
                AQ.I(str2, AbstractC3370uA0.a("HEk=\n", "dT0e0xF5Iv4=\n"));
                a802.setValue(str2);
                a80.setValue(null);
                return ki0;
            case 2:
                String str3 = (String) obj;
                AQ.I(str3, AbstractC3370uA0.a("HM8=\n", "dbtenslmSGM=\n"));
                a802.setValue(str3);
                a80.setValue(null);
                return ki0;
            case 3:
                InterfaceC1129aU interfaceC1129aU = (InterfaceC1129aU) obj;
                AQ.I(interfaceC1129aU, AbstractC3370uA0.a("bAA=\n", "BXQKTZCarD0=\n"));
                a802.setValue(new C0380Jb0(interfaceC1129aU.W(0L)));
                a80.setValue(Float.valueOf((int) (interfaceC1129aU.S() & 4294967295L)));
                return ki0;
            case 4:
                WV wv = (WV) obj;
                AQ.I(wv, AbstractC3370uA0.a("xpcSLEmlhYiNjRUoQ9KjioSFFSle\n", "4uN6RTqBwOs=\n"));
                WV.H(wv, new C1619ep(-1032687713, new C1307c3(a802, a80, i), true));
                WV.H(wv, AbstractC0038Ap.f67a);
                List list = (List) a802.getValue();
                wv.I(list.size(), new C3237t1(27, new C2554n1(24), list), new C3351u1(11, list), new C1619ep(-632812321, new C3756xc(i, list), true));
                return ki0;
            case 5:
                WV wv2 = (WV) obj;
                AQ.I(wv2, AbstractC3370uA0.a("IEUMup/e2KB+SCe8gI/5rw==\n", "BDFk0+z6lME=\n"));
                String str4 = (String) a802.getValue();
                if (str4 != null) {
                    WV.H(wv2, new C1619ep(-963679913, new GK(str4, a802, i2), true));
                }
                WV.H(wv2, new C1619ep(-1446332361, new C3009r1(12, a80), true));
                WV.H(wv2, AbstractC0202Ep.d);
                List list2 = (List) a80.getValue();
                wv2.I(list2.size(), new EB(9, new C3230sy(i4), list2), new C3351u1(17, list2), new C1619ep(-1091073711, new C0692Qk(list2, a80, i2), true));
                return ki0;
            case 6:
                Context context = (Context) obj;
                AQ.I(context, AbstractC3370uA0.a("nIet\n", "//PVmMdkg4I=\n"));
                WebView webView = new WebView(context);
                webView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                webView.getSettings().setJavaScriptEnabled(true);
                webView.getSettings().setDomStorageEnabled(true);
                webView.getSettings().setAllowFileAccess(true);
                webView.setBackgroundColor(0);
                webView.setOnTouchListener(new View.OnTouchListener() { // from class: a.D20
                    /* JADX WARN: Code restructure failed: missing block: B:24:0x0038, code lost:
                    
                        if (r5 != 3) goto L33;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:38:0x005d, code lost:
                    
                        if (r5 != 3) goto L48;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:9:0x0013, code lost:
                    
                        if (r5 != 3) goto L18;
                     */
                    @Override // android.view.View.OnTouchListener
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final boolean onTouch(android.view.View r4, android.view.MotionEvent r5) {
                        /*
                            r3 = this;
                            int r0 = r1
                            switch(r0) {
                                case 0: goto L4f;
                                case 1: goto L2a;
                                default: goto L5;
                            }
                        L5:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L20
                            if (r5 == r1) goto L16
                            r2 = 2
                            if (r5 == r2) goto L20
                            r1 = 3
                            if (r5 == r1) goto L16
                            goto L29
                        L16:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L29
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L29
                        L20:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L29
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L29:
                            return r0
                        L2a:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L45
                            if (r5 == r1) goto L3b
                            r2 = 2
                            if (r5 == r2) goto L45
                            r1 = 3
                            if (r5 == r1) goto L3b
                            goto L4e
                        L3b:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L4e
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L4e
                        L45:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L4e
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L4e:
                            return r0
                        L4f:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L6a
                            if (r5 == r1) goto L60
                            r2 = 2
                            if (r5 == r2) goto L6a
                            r1 = 3
                            if (r5 == r1) goto L60
                            goto L73
                        L60:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L73
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L73
                        L6a:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L73
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L73:
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: a.D20.onTouch(android.view.View, android.view.MotionEvent):boolean");
                    }
                });
                webView.setWebViewClient(new O20(0, a802));
                webView.loadUrl(AbstractC3370uA0.a("R6xtEjOrtstAq2UFZu39u0C2chJ9q/qMQLd1WWHw9Ig=\n", "IcUBdwmEmeQ=\n"));
                a80.setValue(webView);
                return webView;
            case 7:
                Context context2 = (Context) obj;
                AQ.I(context2, AbstractC3370uA0.a("QKRp\n", "I9ARLjXDa1Q=\n"));
                WebView webView2 = new WebView(context2);
                webView2.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                webView2.getSettings().setJavaScriptEnabled(true);
                webView2.getSettings().setDomStorageEnabled(true);
                webView2.getSettings().setAllowFileAccess(true);
                webView2.setBackgroundColor(0);
                webView2.setOnTouchListener(new View.OnTouchListener() { // from class: a.D20
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(View view, MotionEvent motionEvent) {
                        /*  JADX ERROR: Method code generation error
                            java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                            	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                            	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                            	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                            	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                            	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                            	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                            	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
                            	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                            	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                            	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                            	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                            */
                        /*
                            this = this;
                            int r0 = r1
                            switch(r0) {
                                case 0: goto L4f;
                                case 1: goto L2a;
                                default: goto L5;
                            }
                        L5:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L20
                            if (r5 == r1) goto L16
                            r2 = 2
                            if (r5 == r2) goto L20
                            r1 = 3
                            if (r5 == r1) goto L16
                            goto L29
                        L16:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L29
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L29
                        L20:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L29
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L29:
                            return r0
                        L2a:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L45
                            if (r5 == r1) goto L3b
                            r2 = 2
                            if (r5 == r2) goto L45
                            r1 = 3
                            if (r5 == r1) goto L3b
                            goto L4e
                        L3b:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L4e
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L4e
                        L45:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L4e
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L4e:
                            return r0
                        L4f:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L6a
                            if (r5 == r1) goto L60
                            r2 = 2
                            if (r5 == r2) goto L6a
                            r1 = 3
                            if (r5 == r1) goto L60
                            goto L73
                        L60:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L73
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L73
                        L6a:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L73
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L73:
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: a.D20.onTouch(android.view.View, android.view.MotionEvent):boolean");
                    }
                });
                webView2.setWebViewClient(new O20(1, a802));
                webView2.loadUrl(AbstractC3370uA0.a("3QmmVeMGXeTaDq5CtkAWlNoTuVWtBhGj2hK+HrFdH6c=\n", "u2DKMNkpcss=\n"));
                a80.setValue(webView2);
                return webView2;
            case 8:
                String str5 = (String) obj;
                AQ.I(str5, AbstractC3370uA0.a("hwY=\n", "7nJuapjAXHg=\n"));
                String upperCase = str5.toUpperCase(Locale.ROOT);
                AQ.H(upperCase, AbstractC3370uA0.a("alFjuPeXHOx/TVPgqdxAhg==\n", "Hj42yIfybq8=\n"));
                StringBuilder sb = new StringBuilder();
                int length = upperCase.length();
                while (i3 < length) {
                    char charAt = upperCase.charAt(i3);
                    if (Character.isLetterOrDigit(charAt)) {
                        sb.append(charAt);
                    }
                    i3++;
                }
                String sb2 = sb.toString();
                AQ.H(sb2, AbstractC3370uA0.a("Ovva8dKOUvRmuqeriQ==\n", "TpSJhaDnPJM=\n"));
                int i5 = AbstractC0974Xk0.b;
                a802.setValue(sb2);
                a80.setValue(Boolean.TRUE);
                return ki0;
            case 9:
                if (((C0995Yb) obj).b == 11) {
                    a802.setValue(CJ0.f180a);
                    AbstractC0476Li0.i(a80, true);
                }
                return ki0;
            default:
                Context context3 = (Context) obj;
                AQ.I(context3, AbstractC3370uA0.a("epfl\n", "GeOdPri09z8=\n"));
                WebView webView3 = new WebView(context3);
                webView3.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                webView3.getSettings().setJavaScriptEnabled(true);
                webView3.getSettings().setDomStorageEnabled(true);
                webView3.getSettings().setAllowFileAccess(true);
                webView3.setBackgroundColor(0);
                webView3.setOnTouchListener(new View.OnTouchListener() { // from class: a.D20
                    /*  JADX ERROR: Method code generation error
                        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.nodes.IContainer.get(jadx.api.plugins.input.data.attributes.IJadxAttrType)" because "cont" is null
                        	at jadx.core.codegen.RegionGen.declareVars(RegionGen.java:70)
                        	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:65)
                        	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:297)
                        	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:276)
                        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:406)
                        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
                        */
                    @Override // android.view.View.OnTouchListener
                    public final boolean onTouch(android.view.View r4, android.view.MotionEvent r5) {
                        /*
                            r3 = this;
                            int r0 = r1
                            switch(r0) {
                                case 0: goto L4f;
                                case 1: goto L2a;
                                default: goto L5;
                            }
                        L5:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L20
                            if (r5 == r1) goto L16
                            r2 = 2
                            if (r5 == r2) goto L20
                            r1 = 3
                            if (r5 == r1) goto L16
                            goto L29
                        L16:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L29
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L29
                        L20:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L29
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L29:
                            return r0
                        L2a:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L45
                            if (r5 == r1) goto L3b
                            r2 = 2
                            if (r5 == r2) goto L45
                            r1 = 3
                            if (r5 == r1) goto L3b
                            goto L4e
                        L3b:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L4e
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L4e
                        L45:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L4e
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L4e:
                            return r0
                        L4f:
                            int r5 = r5.getActionMasked()
                            r0 = 0
                            r1 = 1
                            if (r5 == 0) goto L6a
                            if (r5 == r1) goto L60
                            r2 = 2
                            if (r5 == r2) goto L6a
                            r1 = 3
                            if (r5 == r1) goto L60
                            goto L73
                        L60:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L73
                            r4.requestDisallowInterceptTouchEvent(r0)
                            goto L73
                        L6a:
                            android.view.ViewParent r4 = r4.getParent()
                            if (r4 == 0) goto L73
                            r4.requestDisallowInterceptTouchEvent(r1)
                        L73:
                            return r0
                        */
                        throw new UnsupportedOperationException("Method not decompiled: a.D20.onTouch(android.view.View, android.view.MotionEvent):boolean");
                    }
                });
                webView3.setWebViewClient(new O20(2, a802));
                webView3.loadUrl(AbstractC3370uA0.a("N2VAyIQH8ogwYkjf0UG5+DB/X8jKB77PMH5Yg9ZcsMs=\n", "UQwsrb4o3ac=\n"));
                a80.setValue(webView3);
                return webView3;
        }
    }
}
