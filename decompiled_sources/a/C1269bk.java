package a;

import android.app.Application;
import java.io.InputStream;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashMap;
import java.util.NoSuchElementException;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;
import org.tensorflow.lite.Interpreter;

/* renamed from: a.bk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1269bk {
    public static final String d;

    /* renamed from: a, reason: collision with root package name */
    public final Application f2140a;
    public Interpreter b;
    public final int[] c;

    static {
        AbstractC3370uA0.a("fgQt8HkihClSCSvhaA==\n", "PWVdhBpK5Xo=\n");
        d = AbstractC3370uA0.a("EG3xs6eAovo9a+O/upee6VAm5r2m\n", "YgiC3NLywZ8=\n");
        AbstractC3370uA0.a("yUGwXCMQ1vbIR6Bc\n", "pC7UOU8+opA=\n");
    }

    public C1269bk(Application application) {
        AQ.I(application, AbstractC3370uA0.a("UjZj45bW2Q==\n", "MVkNl/Ourb8=\n"));
        this.f2140a = application;
        int[] iArr = new int[5];
        for (int i = 0; i < 5; i++) {
            iArr[i] = -1;
        }
        this.c = iArr;
    }

    public final HashMap a(Interpreter interpreter) {
        HashMap hashMap = new HashMap();
        for (int i = 0; i < 5; i++) {
            int i2 = this.c[i];
            if (i2 >= 0) {
                int[] shape = interpreter.getOutputTensor(i2).shape();
                AQ.H(shape, AbstractC3370uA0.a("ssWvCtMGlwrvhA==\n", "wa3OerYuuSQ=\n"));
                if (shape.length == 0) {
                    throw new NoSuchElementException("Array is empty.");
                }
                hashMap.put(Integer.valueOf(i2), new float[][]{new float[shape[shape.length - 1]]});
            }
        }
        return hashMap;
    }

    public final byte[] b(byte[] bArr) {
        if (bArr.length != 32) {
            throw new IllegalArgumentException(AbstractC2308ks0.n(bArr.length, "AES key must be 32 bytes, got ").toString());
        }
        InputStream open = this.f2140a.getAssets().open(d);
        AQ.H(open, AbstractC3370uA0.a("GEwHwFPQStxe\n", "dzxirnv+ZPI=\n"));
        byte[] L = AbstractC2883pv.L(open);
        if (L.length <= 12) {
            throw new IllegalArgumentException(TA.g(L.length, "Encrypted model too short: ", " bytes").toString());
        }
        byte[] Y = AbstractC2163jd.Y(L, 0, 12);
        byte[] Y2 = AbstractC2163jd.Y(L, 12, L.length);
        Cipher cipher = Cipher.getInstance(AbstractC3370uA0.a("caPhWzgP0Wh+ieIVGyj1KVc=\n", "MOaydH9MnEc=\n"));
        cipher.init(2, new SecretKeySpec(bArr, AbstractC3370uA0.a("mVQm\n", "2BF13fYB0/Y=\n")), new GCMParameterSpec(128, Y));
        byte[] doFinal = cipher.doFinal(Y2);
        AQ.H(doFinal, AbstractC3370uA0.a("4LIv8QRsgMKq80ex\n", "hN1pmGoN7Oo=\n"));
        return doFinal;
    }

    public final boolean c(byte[] bArr) {
        try {
            ByteBuffer allocateDirect = ByteBuffer.allocateDirect(bArr.length);
            allocateDirect.put(bArr);
            allocateDirect.rewind();
            Interpreter.Options options = new Interpreter.Options();
            options.setNumThreads(4);
            this.b = new Interpreter(allocateDirect, options);
            d();
            AQ.H(Arrays.toString(this.c), AbstractC3370uA0.a("E8hJDHqlgbpPiTRWIQ==\n", "Z6caeAjM790=\n"));
            return true;
        } catch (Exception e) {
            e.getMessage();
            Interpreter interpreter = this.b;
            if (interpreter != null) {
                interpreter.close();
            }
            this.b = null;
            return false;
        }
    }

    public final void d() {
        int[] iArr;
        Interpreter interpreter = this.b;
        if (interpreter == null) {
            return;
        }
        int outputTensorCount = interpreter.getOutputTensorCount();
        int i = 0;
        while (true) {
            iArr = this.c;
            if (i >= outputTensorCount) {
                break;
            }
            String name = interpreter.getOutputTensor(i).name();
            AQ.F(name);
            Integer E = DA0.E(AbstractC3598wA0.k0(name, ':', name));
            if (E != null) {
                C3171sP L = AbstractC0107Ci0.L(0, 5);
                int intValue = E.intValue();
                if (L.f3293a <= intValue && intValue <= L.b) {
                    iArr[E.intValue()] = i;
                }
            }
            i++;
        }
        for (int i2 : iArr) {
            if (i2 < 0) {
                AQ.H(Arrays.toString(iArr), AbstractC3370uA0.a("qqmNcOEp2bn26PAqug==\n", "3sbeBJNAt94=\n"));
                return;
            }
        }
    }
}
