package a;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.logging.Logger;

/* renamed from: a.mS, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C2491mS extends TE {
    @Override // a.TE
    public final void b(C3423ug0 c3423ug0) {
        if (c3423ug0.f().mkdir()) {
            return;
        }
        PE h = h(c3423ug0);
        if (h == null || !h.b) {
            throw new IOException("failed to create directory: " + c3423ug0);
        }
    }

    @Override // a.TE
    public final void c(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File f = c3423ug0.f();
        if (f.delete() || !f.exists()) {
            return;
        }
        throw new IOException("failed to delete " + c3423ug0);
    }

    @Override // a.TE
    public final List f(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "dir");
        File f = c3423ug0.f();
        String[] list = f.list();
        if (list == null) {
            if (f.exists()) {
                throw new IOException("failed to list " + c3423ug0);
            }
            throw new FileNotFoundException("no such file: " + c3423ug0);
        }
        ArrayList arrayList = new ArrayList();
        for (String str : list) {
            AQ.F(str);
            arrayList.add(c3423ug0.e(str));
        }
        if (arrayList.size() > 1) {
            Collections.sort(arrayList);
        }
        return arrayList;
    }

    @Override // a.TE
    public PE h(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "path");
        File f = c3423ug0.f();
        boolean isFile = f.isFile();
        boolean isDirectory = f.isDirectory();
        long lastModified = f.lastModified();
        long length = f.length();
        if (!isFile && !isDirectory && lastModified == 0 && length == 0 && !f.exists()) {
            return null;
        }
        return new PE(isFile, isDirectory, null, Long.valueOf(length), null, Long.valueOf(lastModified), null);
    }

    @Override // a.TE
    public final C2377lS i(C3423ug0 c3423ug0) {
        return new C2377lS(false, new RandomAccessFile(c3423ug0.f(), "r"));
    }

    @Override // a.TE
    public final InterfaceC2888px0 j(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "file");
        File f = c3423ug0.f();
        Logger logger = AbstractC2960qc0.f3301a;
        return new C0839Ud(1, new FileOutputStream(f, false), new Object());
    }

    @Override // a.TE
    public final Vy0 k(C3423ug0 c3423ug0) {
        AQ.I(c3423ug0, "file");
        return AbstractC2883pv.Q(c3423ug0.f());
    }

    public void l(C3423ug0 c3423ug0, C3423ug0 c3423ug02) {
        AQ.I(c3423ug0, "source");
        AQ.I(c3423ug02, "target");
        if (c3423ug0.f().renameTo(c3423ug02.f())) {
            return;
        }
        throw new IOException("failed to move " + c3423ug0 + " to " + c3423ug02);
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }
}
