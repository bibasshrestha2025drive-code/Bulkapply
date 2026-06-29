package a;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.HashSet;
import javax.crypto.AEADBadTagException;

/* renamed from: a.mw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2543mw {

    /* renamed from: a, reason: collision with root package name */
    public Object f3025a;
    public Object b;

    public AbstractC2543mw(Context context) {
        this.f3025a = context;
    }

    public static byte[] n(byte[] bArr, ByteBuffer byteBuffer) {
        int length = bArr.length % 16 == 0 ? bArr.length : (bArr.length + 16) - (bArr.length % 16);
        int remaining = byteBuffer.remaining();
        int i = remaining % 16;
        int i2 = (i == 0 ? remaining : (remaining + 16) - i) + length;
        ByteBuffer order = ByteBuffer.allocate(i2 + 16).order(ByteOrder.LITTLE_ENDIAN);
        order.put(bArr);
        order.position(length);
        order.put(byteBuffer);
        order.position(i2);
        order.putLong(bArr.length);
        order.putLong(remaining);
        return order.array();
    }

    public void c() {
        C0833Ua c0833Ua = (C0833Ua) this.f3025a;
        if (c0833Ua != null) {
            try {
                ((LayoutInflaterFactory2C0953Xa) this.b).e.unregisterReceiver(c0833Ua);
            } catch (IllegalArgumentException unused) {
            }
            this.f3025a = null;
        }
    }

    public void d() {
        C1982hz0 c1982hz0 = (C1982hz0) this.f3025a;
        HashSet hashSet = c1982hz0.e;
        if (hashSet.remove((C0771Sj) this.b) && hashSet.isEmpty()) {
            c1982hz0.b();
        }
    }

    public abstract IntentFilter e();

    public byte[] f(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) {
        if (byteBuffer.remaining() < 16) {
            throw new GeneralSecurityException("ciphertext too short");
        }
        int position = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(position);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((AbstractC3550vn) this.b).a(bArr, 0).get(bArr4);
            if (!MessageDigest.isEqual(QJ0.k(bArr4, n(bArr2, byteBuffer)), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(position);
            AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.f3025a;
            abstractC3550vn.getClass();
            ByteBuffer allocate = ByteBuffer.allocate(byteBuffer.remaining());
            abstractC3550vn.p(bArr, allocate, byteBuffer);
            return allocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }

    public void g(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        if (byteBuffer.remaining() < bArr2.length + 16) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        int position = byteBuffer.position();
        AbstractC3550vn abstractC3550vn = (AbstractC3550vn) this.f3025a;
        abstractC3550vn.getClass();
        if (byteBuffer.remaining() < bArr2.length) {
            throw new IllegalArgumentException("Given ByteBuffer output is too small");
        }
        abstractC3550vn.p(bArr, byteBuffer, ByteBuffer.wrap(bArr2));
        byteBuffer.position(position);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr3 == null) {
            bArr3 = new byte[0];
        }
        byte[] bArr4 = new byte[32];
        ((AbstractC3550vn) this.b).a(bArr, 0).get(bArr4);
        byte[] k = QJ0.k(bArr4, n(bArr3, byteBuffer));
        byteBuffer.limit(byteBuffer.limit() + 16);
        byteBuffer.put(k);
    }

    public abstract int[] h(int i);

    public abstract int i();

    public MenuItem j(MenuItem menuItem) {
        if (!(menuItem instanceof UB0)) {
            return menuItem;
        }
        UB0 ub0 = (UB0) menuItem;
        if (((C1750fx0) this.b) == null) {
            this.b = new C1750fx0(0);
        }
        MenuItem menuItem2 = (MenuItem) ((C1750fx0) this.b).get(ub0);
        if (menuItem2 != null) {
            return menuItem2;
        }
        MenuItemC2561n40 menuItemC2561n40 = new MenuItemC2561n40((Context) this.f3025a, ub0);
        ((C1750fx0) this.b).put(ub0, menuItemC2561n40);
        return menuItemC2561n40;
    }

    public int[] k(int i, int i2) {
        if (i < 0 || i2 < 0 || i == i2) {
            return null;
        }
        int[] iArr = (int[]) this.b;
        iArr[0] = i;
        iArr[1] = i2;
        return iArr;
    }

    public String l() {
        String str = (String) this.f3025a;
        if (str != null) {
            return str;
        }
        AQ.x0("text");
        throw null;
    }

    public boolean m() {
        C1982hz0 c1982hz0 = (C1982hz0) this.f3025a;
        int c = AbstractC2308ks0.c(c1982hz0.c.mView);
        int i = c1982hz0.f2621a;
        return c == i || !(c == 2 || i == 2);
    }

    public abstract AbstractC3550vn o(byte[] bArr, int i);

    public abstract void p();

    public abstract int[] q(int i);

    public void r() {
        c();
        IntentFilter e = e();
        if (e.countActions() == 0) {
            return;
        }
        if (((C0833Ua) this.f3025a) == null) {
            this.f3025a = new C0833Ua(this, 0);
        }
        ((LayoutInflaterFactory2C0953Xa) this.b).e.registerReceiver((C0833Ua) this.f3025a, e);
    }

    public AbstractC2543mw() {
        this.b = new int[2];
    }

    public AbstractC2543mw(C1982hz0 c1982hz0, C0771Sj c0771Sj) {
        this.f3025a = c1982hz0;
        this.b = c0771Sj;
    }

    public AbstractC2543mw(LayoutInflaterFactory2C0953Xa layoutInflaterFactory2C0953Xa) {
        this.b = layoutInflaterFactory2C0953Xa;
    }
}
