package a;

import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.util.Objects;

/* renamed from: a.Jl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0400Jl0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f750a;
    public final int b;
    public final long c;
    public final long d;

    public C0400Jl0(int i, int i2, long j, long j2) {
        this.f750a = i;
        this.b = i2;
        this.c = j;
        this.d = j2;
    }

    public static C0400Jl0 a(File file) {
        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
        try {
            C0400Jl0 c0400Jl0 = new C0400Jl0(dataInputStream.readInt(), dataInputStream.readInt(), dataInputStream.readLong(), dataInputStream.readLong());
            dataInputStream.close();
            return c0400Jl0;
        } catch (Throwable th) {
            try {
                dataInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void b(File file) {
        file.delete();
        DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(file));
        try {
            dataOutputStream.writeInt(this.f750a);
            dataOutputStream.writeInt(this.b);
            dataOutputStream.writeLong(this.c);
            dataOutputStream.writeLong(this.d);
            dataOutputStream.close();
        } catch (Throwable th) {
            try {
                dataOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C0400Jl0)) {
            return false;
        }
        C0400Jl0 c0400Jl0 = (C0400Jl0) obj;
        return this.b == c0400Jl0.b && this.c == c0400Jl0.c && this.f750a == c0400Jl0.f750a && this.d == c0400Jl0.d;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.b), Long.valueOf(this.c), Integer.valueOf(this.f750a), Long.valueOf(this.d));
    }
}
