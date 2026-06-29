package a;

import java.io.File;

/* loaded from: classes2.dex */
public abstract class UE extends AbstractC0732Rj0 {
    public static File J(File file) {
        int length;
        File file2;
        int O;
        File file3 = new File("image_cache");
        String path = file3.getPath();
        AQ.H(path, "getPath(...)");
        char c = File.separatorChar;
        int O2 = AbstractC3598wA0.O(path, c, 0, false, 4);
        if (O2 != 0) {
            length = (O2 <= 0 || path.charAt(O2 + (-1)) != ':') ? (O2 == -1 && AbstractC3598wA0.J(path, ':')) ? path.length() : 0 : O2 + 1;
        } else if (path.length() <= 1 || path.charAt(1) != c || (O = AbstractC3598wA0.O(path, c, 2, false, 4)) < 0) {
            length = 1;
        } else {
            int O3 = AbstractC3598wA0.O(path, c, O + 1, false, 4);
            length = O3 >= 0 ? O3 + 1 : path.length();
        }
        if (length > 0) {
            return file3;
        }
        String file4 = file.toString();
        AQ.H(file4, "toString(...)");
        if ((file4.length() == 0) || AbstractC3598wA0.J(file4, c)) {
            file2 = new File(file4 + file3);
        } else {
            file2 = new File(file4 + c + file3);
        }
        return file2;
    }
}
