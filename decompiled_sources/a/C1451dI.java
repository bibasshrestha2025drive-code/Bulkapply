package a;

import java.util.Objects;

/* renamed from: a.dI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class C1451dI {
    public static final C1451dI COMPACT = new C1451dI("", "", false);
    public static final C1451dI PRETTY = new C1451dI("\n", "  ", true);
    private final String indent;
    private final String newline;
    private final boolean spaceAfterSeparators;

    private C1451dI(String str, String str2, boolean z) {
        Objects.requireNonNull(str, "newline == null");
        Objects.requireNonNull(str2, "indent == null");
        if (!str.matches("[\r\n]*")) {
            throw new IllegalArgumentException("Only combinations of \\n and \\r are allowed in newline.");
        }
        if (!str2.matches("[ \t]*")) {
            throw new IllegalArgumentException("Only combinations of spaces and tabs are allowed in indent.");
        }
        this.newline = str;
        this.indent = str2;
        this.spaceAfterSeparators = z;
    }

    public String getIndent() {
        return this.indent;
    }

    public String getNewline() {
        return this.newline;
    }

    public boolean usesSpaceAfterSeparators() {
        return this.spaceAfterSeparators;
    }

    public C1451dI withIndent(String str) {
        return new C1451dI(this.newline, str, this.spaceAfterSeparators);
    }

    public C1451dI withNewline(String str) {
        return new C1451dI(str, this.indent, this.spaceAfterSeparators);
    }

    public C1451dI withSpaceAfterSeparators(boolean z) {
        return new C1451dI(this.newline, this.indent, z);
    }
}
