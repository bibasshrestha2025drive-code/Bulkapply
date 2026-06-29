package a;

import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;
import java.io.StringWriter;
import java.io.Writer;

/* loaded from: classes2.dex */
public abstract class JH0 {

    /* loaded from: classes2.dex */
    public class a extends JH0 {
        public a() {
        }

        @Override // a.JH0
        public Object read(C1354cS c1354cS) throws IOException {
            if (c1354cS.peek() != EnumC1695fS.NULL) {
                return JH0.this.read(c1354cS);
            }
            c1354cS.nextNull();
            return null;
        }

        @Override // a.JH0
        public void write(C2263kS c2263kS, Object obj) throws IOException {
            if (obj == null) {
                c2263kS.nullValue();
            } else {
                JH0.this.write(c2263kS, obj);
            }
        }
    }

    public final Object fromJson(Reader reader) throws IOException {
        return read(new C1354cS(reader));
    }

    public final Object fromJsonTree(TR tr) {
        try {
            return read(new C1809gS(tr));
        } catch (IOException e) {
            throw new UR(e);
        }
    }

    public final JH0 nullSafe() {
        return new a();
    }

    public abstract Object read(C1354cS c1354cS) throws IOException;

    public final void toJson(Writer writer, Object obj) throws IOException {
        write(new C2263kS(writer), obj);
    }

    public final TR toJsonTree(Object obj) {
        try {
            C2037iS c2037iS = new C2037iS();
            write(c2037iS, obj);
            return c2037iS.get();
        } catch (IOException e) {
            throw new UR(e);
        }
    }

    public abstract void write(C2263kS c2263kS, Object obj) throws IOException;

    public final Object fromJson(String str) throws IOException {
        return fromJson(new StringReader(str));
    }

    public final String toJson(Object obj) {
        StringWriter stringWriter = new StringWriter();
        try {
            toJson(stringWriter, obj);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new UR(e);
        }
    }
}
