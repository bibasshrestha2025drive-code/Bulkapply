package okhttp3.internal.concurrent;

import a.TA;
import androidx.credentials.CredentialOption;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class TaskLoggerKt {
    public static final void a(Task task, TaskQueue taskQueue, String str) {
        TaskRunner.h.getClass();
        TaskRunner.j.fine(taskQueue.b + ' ' + String.format("%-22s", Arrays.copyOf(new Object[]{str}, 1)) + ": " + task.f4303a);
    }

    public static final String b(long j) {
        String h;
        if (j <= -999500000) {
            h = TA.h((j - 500000000) / 1000000000, " s ", new StringBuilder());
        } else if (j <= -999500) {
            h = TA.h((j - 500000) / 1000000, " ms", new StringBuilder());
        } else if (j <= 0) {
            h = TA.h((j - 500) / CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR, " µs", new StringBuilder());
        } else if (j < 999500) {
            h = TA.h((j + 500) / CredentialOption.PRIORITY_PASSWORD_OR_SIMILAR, " µs", new StringBuilder());
        } else if (j < 999500000) {
            h = TA.h((j + 500000) / 1000000, " ms", new StringBuilder());
        } else {
            h = TA.h((j + 500000000) / 1000000000, " s ", new StringBuilder());
        }
        return String.format("%6s", Arrays.copyOf(new Object[]{h}, 1));
    }
}
