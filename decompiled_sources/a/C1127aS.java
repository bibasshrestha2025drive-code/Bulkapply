package a;

import java.io.IOException;
import java.io.Reader;
import java.io.StringReader;

/* renamed from: a.aS, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1127aS {
    @Deprecated
    public C1127aS() {
    }

    public static TR parseReader(Reader reader) throws UR, C1581eS {
        try {
            C1354cS c1354cS = new C1354cS(reader);
            TR parseReader = parseReader(c1354cS);
            if (!parseReader.isJsonNull() && c1354cS.peek() != EnumC1695fS.END_DOCUMENT) {
                throw new C1581eS("Did not consume the entire document.");
            }
            return parseReader;
        } catch (C2555n10 e) {
            throw new C1581eS(e);
        } catch (IOException e2) {
            throw new UR(e2);
        } catch (NumberFormatException e3) {
            throw new C1581eS(e3);
        }
    }

    public static TR parseString(String str) throws C1581eS {
        return parseReader(new StringReader(str));
    }

    @Deprecated
    public TR parse(String str) throws C1581eS {
        return parseString(str);
    }

    @Deprecated
    public TR parse(Reader reader) throws UR, C1581eS {
        return parseReader(reader);
    }

    @Deprecated
    public TR parse(C1354cS c1354cS) throws UR, C1581eS {
        return parseReader(c1354cS);
    }

    public static TR parseReader(C1354cS c1354cS) throws UR, C1581eS {
        EnumC3142sA0 strictness = c1354cS.getStrictness();
        if (strictness == EnumC3142sA0.LEGACY_STRICT) {
            c1354cS.setStrictness(EnumC3142sA0.LENIENT);
        }
        try {
            try {
                return C2915qA0.parse(c1354cS);
            } catch (OutOfMemoryError e) {
                throw new XR("Failed parsing JSON source: " + c1354cS + " to Json", e);
            } catch (StackOverflowError e2) {
                throw new XR("Failed parsing JSON source: " + c1354cS + " to Json", e2);
            }
        } finally {
            c1354cS.setStrictness(strictness);
        }
    }
}
