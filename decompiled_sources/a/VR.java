package a;

/* loaded from: classes2.dex */
public final class VR extends TR {
    public static final VR INSTANCE = new VR();

    @Deprecated
    public VR() {
    }

    public boolean equals(Object obj) {
        return obj instanceof VR;
    }

    public int hashCode() {
        return VR.class.hashCode();
    }

    @Override // a.TR
    public VR deepCopy() {
        return INSTANCE;
    }
}
