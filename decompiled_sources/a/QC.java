package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class QC {

    /* renamed from: a, reason: collision with root package name */
    public static final QC f1264a;
    public static final QC b;
    public static final QC c;
    public static final /* synthetic */ QC[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.QC, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.QC, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.QC, java.lang.Enum] */
    static {
        ?? r0 = new Enum("PreEnter", 0);
        f1264a = r0;
        ?? r1 = new Enum("Visible", 1);
        b = r1;
        ?? r2 = new Enum("PostExit", 2);
        c = r2;
        QC[] qcArr = {r0, r1, r2};
        d = qcArr;
        LN0.x(qcArr);
    }

    public static QC valueOf(String str) {
        return (QC) Enum.valueOf(QC.class, str);
    }

    public static QC[] values() {
        return (QC[]) d.clone();
    }
}
