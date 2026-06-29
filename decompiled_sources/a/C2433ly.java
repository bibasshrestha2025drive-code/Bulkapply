package a;

import com.google.firebase.firestore.index.FirestoreIndexValueWriter;
import javax.security.auth.x500.X500Principal;

/* renamed from: a.ly, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2433ly {

    /* renamed from: a, reason: collision with root package name */
    public final String f2946a;
    public final int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public char[] g;

    public C2433ly(X500Principal x500Principal) {
        String name = x500Principal.getName("RFC2253");
        this.f2946a = name;
        this.b = name.length();
    }

    public final int a(int i) {
        int i2;
        int i3;
        int i4 = i + 1;
        int i5 = this.b;
        String str = this.f2946a;
        if (i4 >= i5) {
            throw new IllegalStateException("Malformed DN: " + str);
        }
        char[] cArr = this.g;
        char c = cArr[i];
        if (c >= '0' && c <= '9') {
            i2 = c - '0';
        } else if (c >= 'a' && c <= 'f') {
            i2 = c - 'W';
        } else {
            if (c < 'A' || c > 'F') {
                throw new IllegalStateException("Malformed DN: " + str);
            }
            i2 = c - '7';
        }
        char c2 = cArr[i4];
        if (c2 >= '0' && c2 <= '9') {
            i3 = c2 - '0';
        } else if (c2 >= 'a' && c2 <= 'f') {
            i3 = c2 - 'W';
        } else {
            if (c2 < 'A' || c2 > 'F') {
                throw new IllegalStateException("Malformed DN: " + str);
            }
            i3 = c2 - '7';
        }
        return (i2 << 4) + i3;
    }

    public final char b() {
        int i;
        int i2 = this.c + 1;
        this.c = i2;
        int i3 = this.b;
        if (i2 == i3) {
            throw new IllegalStateException("Unexpected end of DN: " + this.f2946a);
        }
        char c = this.g[i2];
        if (c != ' ' && c != '%' && c != '\\' && c != '_' && c != '\"' && c != '#') {
            switch (c) {
                default:
                    switch (c) {
                        case ';':
                        case FirestoreIndexValueWriter.INDEX_TYPE_REFERENCE_SEGMENT /* 60 */:
                        case '=':
                        case '>':
                            break;
                        default:
                            int a2 = a(i2);
                            this.c++;
                            if (a2 >= 128) {
                                if (a2 >= 192 && a2 <= 247) {
                                    if (a2 <= 223) {
                                        a2 &= 31;
                                        i = 1;
                                    } else if (a2 <= 239) {
                                        a2 &= 15;
                                        i = 2;
                                    } else {
                                        a2 &= 7;
                                        i = 3;
                                    }
                                    for (int i4 = 0; i4 < i; i4++) {
                                        int i5 = this.c;
                                        int i6 = i5 + 1;
                                        this.c = i6;
                                        if (i6 != i3 && this.g[i6] == '\\') {
                                            int i7 = i5 + 2;
                                            this.c = i7;
                                            int a3 = a(i7);
                                            this.c++;
                                            if ((a3 & 192) == 128) {
                                                a2 = (a2 << 6) + (a3 & 63);
                                            }
                                        }
                                    }
                                }
                                return '?';
                            }
                            return (char) a2;
                    }
                case '*':
                case '+':
                case ',':
                    return c;
            }
        }
        return c;
    }

    public final String c() {
        int i;
        int i2;
        int i3;
        char c;
        int i4;
        char c2;
        char c3;
        while (true) {
            i = this.c;
            i2 = this.b;
            if (i >= i2 || this.g[i] != ' ') {
                break;
            }
            this.c = i + 1;
        }
        if (i == i2) {
            return null;
        }
        this.d = i;
        this.c = i + 1;
        while (true) {
            i3 = this.c;
            if (i3 >= i2 || (c3 = this.g[i3]) == '=' || c3 == ' ') {
                break;
            }
            this.c = i3 + 1;
        }
        String str = this.f2946a;
        if (i3 >= i2) {
            throw new IllegalStateException("Unexpected end of DN: " + str);
        }
        this.e = i3;
        if (this.g[i3] == ' ') {
            while (true) {
                i4 = this.c;
                if (i4 >= i2 || (c2 = this.g[i4]) == '=' || c2 != ' ') {
                    break;
                }
                this.c = i4 + 1;
            }
            if (this.g[i4] != '=' || i4 == i2) {
                throw new IllegalStateException("Unexpected end of DN: " + str);
            }
        }
        this.c++;
        while (true) {
            int i5 = this.c;
            if (i5 >= i2 || this.g[i5] != ' ') {
                break;
            }
            this.c = i5 + 1;
        }
        int i6 = this.e;
        int i7 = this.d;
        if (i6 - i7 > 4) {
            char[] cArr = this.g;
            if (cArr[i7 + 3] == '.' && (((c = cArr[i7]) == 'O' || c == 'o') && ((cArr[i7 + 1] == 'I' || cArr[i7 + 1] == 'i') && (cArr[i7 + 2] == 'D' || cArr[i7 + 2] == 'd')))) {
                this.d = i7 + 4;
            }
        }
        char[] cArr2 = this.g;
        int i8 = this.d;
        return new String(cArr2, i8, i6 - i8);
    }
}
