package a;

import com.google.firebase.crashlytics.internal.persistence.CrashlyticsReportPersistence;
import java.io.File;
import java.io.FilenameFilter;

/* renamed from: a.Nt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0583Nt implements FilenameFilter {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1076a;

    public /* synthetic */ C0583Nt(int i) {
        this.f1076a = i;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        switch (this.f1076a) {
            case 0:
                return CrashlyticsReportPersistence.a(file, str);
            default:
                return CrashlyticsReportPersistence.b(file, str);
        }
    }
}
