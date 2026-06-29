package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.rZ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class EnumC3067rZ {
    private static final /* synthetic */ EnumC3067rZ[] $VALUES;
    public static final EnumC3067rZ DEFAULT;
    public static final EnumC3067rZ STRING;

    /* renamed from: a.rZ$a */
    /* loaded from: classes2.dex */
    public enum a extends EnumC3067rZ {
        public a(String str, int i) {
            super(str, i, null);
        }

        @Override // a.EnumC3067rZ
        public TR serialize(Long l) {
            return l == null ? VR.INSTANCE : new C1241bS(l);
        }
    }

    static {
        a aVar = new a("DEFAULT", 0);
        DEFAULT = aVar;
        EnumC3067rZ enumC3067rZ = new EnumC3067rZ("STRING", 1) { // from class: a.rZ.b
            {
                a aVar2 = null;
            }

            @Override // a.EnumC3067rZ
            public TR serialize(Long l) {
                return l == null ? VR.INSTANCE : new C1241bS(l.toString());
            }
        };
        STRING = enumC3067rZ;
        $VALUES = new EnumC3067rZ[]{aVar, enumC3067rZ};
    }

    private EnumC3067rZ(String str, int i) {
    }

    public static EnumC3067rZ valueOf(String str) {
        return (EnumC3067rZ) Enum.valueOf(EnumC3067rZ.class, str);
    }

    public static EnumC3067rZ[] values() {
        return (EnumC3067rZ[]) $VALUES.clone();
    }

    public abstract TR serialize(Long l);

    public /* synthetic */ EnumC3067rZ(String str, int i, a aVar) {
        this(str, i);
    }
}
