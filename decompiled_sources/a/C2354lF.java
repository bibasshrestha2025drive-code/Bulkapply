package a;

import java.security.Signature;
import javax.crypto.Cipher;
import javax.crypto.Mac;

/* renamed from: a.lF, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2354lF {

    /* renamed from: a, reason: collision with root package name */
    public final Signature f2891a;
    public final Cipher b;
    public final Mac c;

    public C2354lF(Signature signature) {
        this.f2891a = signature;
        this.b = null;
        this.c = null;
    }

    public C2354lF(Cipher cipher) {
        this.b = cipher;
        this.f2891a = null;
        this.c = null;
    }

    public C2354lF(Mac mac) {
        this.c = mac;
        this.b = null;
        this.f2891a = null;
    }
}
