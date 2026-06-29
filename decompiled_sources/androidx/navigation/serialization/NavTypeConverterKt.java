package androidx.navigation.serialization;

import a.AQ;
import a.AbstractC3313ti0;
import a.AbstractC3598wA0;
import a.C0607Oi0;
import a.DA0;
import a.Dv0;
import a.FS;
import a.GS;
import a.Gv0;
import a.HS;
import a.TS;
import androidx.navigation.NavType;
import androidx.navigation.serialization.InternalNavType;
import java.util.regex.Pattern;

/* loaded from: classes.dex */
public final class NavTypeConverterKt {

    /* loaded from: classes.dex */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[InternalType.values().length];
            try {
                iArr[InternalType.INT.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[InternalType.BOOL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[InternalType.FLOAT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[InternalType.LONG.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[InternalType.STRING.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[InternalType.INT_NULLABLE.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr[InternalType.BOOL_NULLABLE.ordinal()] = 7;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr[InternalType.FLOAT_NULLABLE.ordinal()] = 8;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr[InternalType.LONG_NULLABLE.ordinal()] = 9;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr[InternalType.INT_ARRAY.ordinal()] = 10;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr[InternalType.BOOL_ARRAY.ordinal()] = 11;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr[InternalType.FLOAT_ARRAY.ordinal()] = 12;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr[InternalType.LONG_ARRAY.ordinal()] = 13;
            } catch (NoSuchFieldError unused13) {
            }
            try {
                iArr[InternalType.ARRAY.ordinal()] = 14;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr[InternalType.LIST.ordinal()] = 15;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr[InternalType.ENUM.ordinal()] = 16;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr[InternalType.ENUM_NULLABLE.ordinal()] = 17;
            } catch (NoSuchFieldError unused17) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private static final Class<?> getClass(Dv0 dv0) {
        String A = DA0.A(dv0.a(), "?", "", false);
        try {
            return Class.forName(A);
        } catch (ClassNotFoundException unused) {
            if (!AbstractC3598wA0.G(A, ".", false)) {
                throw new IllegalArgumentException("Cannot find class with name \"" + dv0.a() + "\". Ensure that the serialName for this argument is the default fully qualified name");
            }
            Pattern compile = Pattern.compile("(\\.+)(?!.*\\.)");
            AQ.H(compile, "compile(...)");
            String replaceAll = compile.matcher(A).replaceAll("\\$");
            AQ.H(replaceAll, "replaceAll(...)");
            return Class.forName(replaceAll);
        }
    }

    public static final NavType<?> getNavType(Dv0 dv0) {
        AQ.I(dv0, "<this>");
        InternalType internalType = toInternalType(dv0);
        int[] iArr = WhenMappings.$EnumSwitchMapping$0;
        switch (iArr[internalType.ordinal()]) {
            case 1:
                return NavType.IntType;
            case 2:
                return NavType.BoolType;
            case 3:
                return NavType.FloatType;
            case 4:
                return NavType.LongType;
            case 5:
                return NavType.StringType;
            case 6:
                return InternalNavType.INSTANCE.getIntNullableType();
            case 7:
                return InternalNavType.INSTANCE.getBoolNullableType();
            case 8:
                return InternalNavType.INSTANCE.getFloatNullableType();
            case 9:
                return InternalNavType.INSTANCE.getLongNullableType();
            case 10:
                return NavType.IntArrayType;
            case 11:
                return NavType.BoolArrayType;
            case 12:
                return NavType.FloatArrayType;
            case 13:
                return NavType.LongArrayType;
            case 14:
                return toInternalType(dv0.g(0)) == InternalType.STRING ? NavType.StringArrayType : UNKNOWN.INSTANCE;
            case 15:
                int i = iArr[toInternalType(dv0.g(0)).ordinal()];
                return i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? UNKNOWN.INSTANCE : NavType.StringListType : NavType.LongListType : NavType.FloatListType : NavType.BoolListType : NavType.IntListType;
            case 16:
                NavType<?> parseSerializableOrParcelableType$navigation_common_release = NavType.Companion.parseSerializableOrParcelableType$navigation_common_release(getClass(dv0), false);
                return parseSerializableOrParcelableType$navigation_common_release == null ? UNKNOWN.INSTANCE : parseSerializableOrParcelableType$navigation_common_release;
            case 17:
                Class<?> cls = getClass(dv0);
                if (!Enum.class.isAssignableFrom(cls)) {
                    return UNKNOWN.INSTANCE;
                }
                AQ.G(cls, "null cannot be cast to non-null type java.lang.Class<kotlin.Enum<*>?>");
                return new InternalNavType.EnumNullableType(cls);
            default:
                return UNKNOWN.INSTANCE;
        }
    }

    public static final boolean matchKType(Dv0 dv0, GS gs) {
        AQ.I(dv0, "<this>");
        AQ.I(gs, "kType");
        if (dv0.f() != ((HS) gs).c()) {
            return false;
        }
        Gv0 gv0 = TS.d;
        AQ.I(gv0, "<this>");
        FS n = AbstractC3313ti0.n(gv0, gs, false);
        if (n != null) {
            return dv0.equals(n.a());
        }
        throw new IllegalStateException("Custom serializers declared directly on a class field via @Serializable(with = ...) is currently not supported by safe args for both custom types and third-party types. Please use @Serializable or @Serializable(with = ...) on the class or object declaration.");
    }

    private static final InternalType toInternalType(Dv0 dv0) {
        String A = DA0.A(dv0.a(), "?", "", false);
        return AQ.z(dv0.b(), C0607Oi0.e) ? dv0.f() ? InternalType.ENUM_NULLABLE : InternalType.ENUM : A.equals("kotlin.Int") ? dv0.f() ? InternalType.INT_NULLABLE : InternalType.INT : A.equals("kotlin.Boolean") ? dv0.f() ? InternalType.BOOL_NULLABLE : InternalType.BOOL : A.equals("kotlin.Float") ? dv0.f() ? InternalType.FLOAT_NULLABLE : InternalType.FLOAT : A.equals("kotlin.Long") ? dv0.f() ? InternalType.LONG_NULLABLE : InternalType.LONG : A.equals("kotlin.String") ? InternalType.STRING : A.equals("kotlin.IntArray") ? InternalType.INT_ARRAY : A.equals("kotlin.BooleanArray") ? InternalType.BOOL_ARRAY : A.equals("kotlin.FloatArray") ? InternalType.FLOAT_ARRAY : A.equals("kotlin.LongArray") ? InternalType.LONG_ARRAY : A.equals("kotlin.Array") ? InternalType.ARRAY : DA0.D(A, "kotlin.collections.ArrayList", false) ? InternalType.LIST : InternalType.UNKNOWN;
    }
}
