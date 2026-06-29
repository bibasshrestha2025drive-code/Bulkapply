package a;

import java.io.IOException;
import java.io.StringWriter;
import java.math.BigDecimal;
import java.math.BigInteger;

/* loaded from: classes2.dex */
public abstract class TR {
    @Deprecated
    public TR() {
    }

    public abstract TR deepCopy();

    public BigDecimal getAsBigDecimal() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public BigInteger getAsBigInteger() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public boolean getAsBoolean() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public byte getAsByte() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    @Deprecated
    public char getAsCharacter() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public double getAsDouble() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public float getAsFloat() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public int getAsInt() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public QR getAsJsonArray() {
        if (isJsonArray()) {
            return (QR) this;
        }
        throw new IllegalStateException("Not a JSON Array: " + this);
    }

    public VR getAsJsonNull() {
        if (isJsonNull()) {
            return (VR) this;
        }
        throw new IllegalStateException("Not a JSON Null: " + this);
    }

    public WR getAsJsonObject() {
        if (isJsonObject()) {
            return (WR) this;
        }
        throw new IllegalStateException("Not a JSON Object: " + this);
    }

    public C1241bS getAsJsonPrimitive() {
        if (isJsonPrimitive()) {
            return (C1241bS) this;
        }
        throw new IllegalStateException("Not a JSON Primitive: " + this);
    }

    public long getAsLong() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public Number getAsNumber() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public short getAsShort() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public String getAsString() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public boolean isJsonArray() {
        return this instanceof QR;
    }

    public boolean isJsonNull() {
        return this instanceof VR;
    }

    public boolean isJsonObject() {
        return this instanceof WR;
    }

    public boolean isJsonPrimitive() {
        return this instanceof C1241bS;
    }

    public String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            C2263kS c2263kS = new C2263kS(stringWriter);
            c2263kS.setStrictness(EnumC3142sA0.LENIENT);
            C2915qA0.write(this, c2263kS);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }
}
