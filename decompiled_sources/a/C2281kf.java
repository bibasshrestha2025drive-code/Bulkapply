package a;

import android.util.JsonReader;
import android.util.JsonToken;
import java.io.BufferedReader;
import java.io.IOException;

/* renamed from: a.kf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2281kf {

    /* renamed from: a, reason: collision with root package name */
    public final long f2831a;

    public C2281kf(long j) {
        this.f2831a = j;
    }

    public static C2281kf a(BufferedReader bufferedReader) {
        JsonReader jsonReader = new JsonReader(bufferedReader);
        try {
            jsonReader.beginObject();
            while (jsonReader.hasNext()) {
                if (jsonReader.nextName().equals("nextRequestWaitMillis")) {
                    return jsonReader.peek() == JsonToken.STRING ? new C2281kf(Long.parseLong(jsonReader.nextString())) : new C2281kf(jsonReader.nextLong());
                }
                jsonReader.skipValue();
            }
            throw new IOException("Response is missing nextRequestWaitMillis field.");
        } finally {
            jsonReader.close();
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C2281kf) {
            return this.f2831a == ((C2281kf) obj).f2831a;
        }
        return false;
    }

    public final int hashCode() {
        long j = this.f2831a;
        return ((int) ((j >>> 32) ^ j)) ^ 1000003;
    }

    public final String toString() {
        return TA.h(this.f2831a, "}", new StringBuilder("LogResponse{nextRequestWaitMillis="));
    }
}
