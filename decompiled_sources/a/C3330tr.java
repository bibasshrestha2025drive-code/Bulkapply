package a;

import java.io.Serializable;

/* renamed from: a.tr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3330tr {

    /* renamed from: a, reason: collision with root package name */
    public boolean f3558a;
    public boolean b;
    public Object c;
    public Serializable d;

    public C3330tr(boolean z) {
        this.f3558a = z;
    }

    public void a(EnumC1386cm... enumC1386cmArr) {
        if (!this.f3558a) {
            throw new IllegalStateException("no cipher suites for cleartext connections");
        }
        String[] strArr = new String[enumC1386cmArr.length];
        for (int i = 0; i < enumC1386cmArr.length; i++) {
            strArr[i] = enumC1386cmArr[i].f2225a;
        }
        this.c = strArr;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.String[], java.io.Serializable] */
    public void b(EnumC3154sG0... enumC3154sG0Arr) {
        if (!this.f3558a) {
            throw new IllegalStateException("no TLS versions for cleartext connections");
        }
        if (enumC3154sG0Arr.length == 0) {
            throw new IllegalArgumentException("At least one TlsVersion is required");
        }
        ?? r0 = new String[enumC3154sG0Arr.length];
        for (int i = 0; i < enumC3154sG0Arr.length; i++) {
            r0[i] = enumC3154sG0Arr[i].f3435a;
        }
        this.d = r0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.String[], java.io.Serializable] */
    public C3330tr(C3444ur c3444ur) {
        this.f3558a = c3444ur.f3630a;
        this.c = c3444ur.b;
        this.d = c3444ur.c;
        this.b = c3444ur.d;
    }
}
