package a;

import java.lang.reflect.Field;
import java.util.Locale;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public abstract class CE implements DE {
    private static final /* synthetic */ CE[] $VALUES;
    public static final CE IDENTITY;
    public static final CE LOWER_CASE_WITH_DASHES;
    public static final CE LOWER_CASE_WITH_DOTS;
    public static final CE LOWER_CASE_WITH_UNDERSCORES;
    public static final CE UPPER_CAMEL_CASE;
    public static final CE UPPER_CAMEL_CASE_WITH_SPACES;
    public static final CE UPPER_CASE_WITH_UNDERSCORES;

    /* loaded from: classes2.dex */
    public enum a extends CE {
        public a(String str, int i) {
            super(str, i, null);
        }

        @Override // a.CE, a.DE
        public String translateName(Field field) {
            return field.getName();
        }
    }

    static {
        a aVar = new a("IDENTITY", 0);
        IDENTITY = aVar;
        CE ce = new CE("UPPER_CAMEL_CASE", 1) { // from class: a.CE.b
            {
                a aVar2 = null;
            }

            @Override // a.CE, a.DE
            public String translateName(Field field) {
                return CE.upperCaseFirstLetter(field.getName());
            }
        };
        UPPER_CAMEL_CASE = ce;
        CE ce2 = new CE("UPPER_CAMEL_CASE_WITH_SPACES", 2) { // from class: a.CE.c
            {
                a aVar2 = null;
            }

            @Override // a.CE, a.DE
            public String translateName(Field field) {
                return CE.upperCaseFirstLetter(CE.separateCamelCase(field.getName(), ' '));
            }
        };
        UPPER_CAMEL_CASE_WITH_SPACES = ce2;
        CE ce3 = new CE("UPPER_CASE_WITH_UNDERSCORES", 3) { // from class: a.CE.d
            {
                a aVar2 = null;
            }

            @Override // a.CE, a.DE
            public String translateName(Field field) {
                return CE.separateCamelCase(field.getName(), '_').toUpperCase(Locale.ENGLISH);
            }
        };
        UPPER_CASE_WITH_UNDERSCORES = ce3;
        CE ce4 = new CE("LOWER_CASE_WITH_UNDERSCORES", 4) { // from class: a.CE.e
            {
                a aVar2 = null;
            }

            @Override // a.CE, a.DE
            public String translateName(Field field) {
                return CE.separateCamelCase(field.getName(), '_').toLowerCase(Locale.ENGLISH);
            }
        };
        LOWER_CASE_WITH_UNDERSCORES = ce4;
        CE ce5 = new CE("LOWER_CASE_WITH_DASHES", 5) { // from class: a.CE.f
            {
                a aVar2 = null;
            }

            @Override // a.CE, a.DE
            public String translateName(Field field) {
                return CE.separateCamelCase(field.getName(), '-').toLowerCase(Locale.ENGLISH);
            }
        };
        LOWER_CASE_WITH_DASHES = ce5;
        CE ce6 = new CE("LOWER_CASE_WITH_DOTS", 6) { // from class: a.CE.g
            {
                a aVar2 = null;
            }

            @Override // a.CE, a.DE
            public String translateName(Field field) {
                return CE.separateCamelCase(field.getName(), '.').toLowerCase(Locale.ENGLISH);
            }
        };
        LOWER_CASE_WITH_DOTS = ce6;
        $VALUES = new CE[]{aVar, ce, ce2, ce3, ce4, ce5, ce6};
    }

    private CE(String str, int i) {
    }

    public static String separateCamelCase(String str, char c2) {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (Character.isUpperCase(charAt) && sb.length() != 0) {
                sb.append(c2);
            }
            sb.append(charAt);
        }
        return sb.toString();
    }

    public static String upperCaseFirstLetter(String str) {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char charAt = str.charAt(i);
            if (Character.isLetter(charAt)) {
                if (Character.isUpperCase(charAt)) {
                    return str;
                }
                char upperCase = Character.toUpperCase(charAt);
                if (i == 0) {
                    return upperCase + str.substring(1);
                }
                return str.substring(0, i) + upperCase + str.substring(i + 1);
            }
        }
        return str;
    }

    public static CE valueOf(String str) {
        return (CE) Enum.valueOf(CE.class, str);
    }

    public static CE[] values() {
        return (CE[]) $VALUES.clone();
    }

    @Override // a.DE
    public abstract /* synthetic */ String translateName(Field field);

    public /* synthetic */ CE(String str, int i, a aVar) {
        this(str, i);
    }
}
