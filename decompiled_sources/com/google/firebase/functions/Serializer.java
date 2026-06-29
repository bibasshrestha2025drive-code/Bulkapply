package com.google.firebase.functions;

import a.AQ;
import a.AbstractC3794xv;
import a.TA;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TimeZone;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes.dex */
public final class Serializer {
    public static final Companion Companion = new Companion(null);
    public static final String LONG_TYPE = "type.googleapis.com/google.protobuf.Int64Value";
    public static final String UNSIGNED_LONG_TYPE = "type.googleapis.com/google.protobuf.UInt64Value";
    private final DateFormat dateFormat;

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public static /* synthetic */ void getLONG_TYPE$com_google_firebase_firebase_functions$annotations() {
        }

        public static /* synthetic */ void getUNSIGNED_LONG_TYPE$com_google_firebase_firebase_functions$annotations() {
        }

        private Companion() {
        }
    }

    public Serializer() {
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", Locale.US);
        this.dateFormat = simpleDateFormat;
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("UTC"));
    }

    public final Object decode(Object obj) {
        if (obj == null) {
            return null;
        }
        if ((obj instanceof Number) || (obj instanceof String) || (obj instanceof Boolean)) {
            return obj;
        }
        if (!(obj instanceof JSONObject)) {
            if (!(obj instanceof JSONArray)) {
                if (obj == JSONObject.NULL) {
                    return null;
                }
                throw new IllegalArgumentException("Object cannot be decoded from JSON: " + obj);
            }
            ArrayList arrayList = new ArrayList();
            JSONArray jSONArray = (JSONArray) obj;
            int length = jSONArray.length();
            for (int i = 0; i < length; i++) {
                arrayList.add(decode(jSONArray.opt(i)));
            }
            return arrayList;
        }
        JSONObject jSONObject = (JSONObject) obj;
        if (jSONObject.has("@type")) {
            String optString = jSONObject.optString("@type");
            String optString2 = jSONObject.optString("value");
            if (AQ.z(optString, LONG_TYPE)) {
                try {
                    AQ.H(optString2, "value");
                    return Long.valueOf(Long.parseLong(optString2));
                } catch (NumberFormatException unused) {
                    throw new IllegalArgumentException(TA.k("Invalid Long format:", optString2));
                }
            }
            if (AQ.z(optString, UNSIGNED_LONG_TYPE)) {
                try {
                    AQ.H(optString2, "value");
                    return Long.valueOf(Long.parseLong(optString2));
                } catch (NumberFormatException unused2) {
                    throw new IllegalArgumentException(TA.k("Invalid Long format:", optString2));
                }
            }
        }
        HashMap hashMap = new HashMap();
        Iterator<String> keys = jSONObject.keys();
        while (keys.hasNext()) {
            String next = keys.next();
            Object decode = decode(jSONObject.opt(next));
            AQ.H(next, "key");
            hashMap.put(next, decode);
        }
        return hashMap;
    }

    public final Object encode(Object obj) {
        boolean z;
        boolean z2;
        if (obj == null || obj == JSONObject.NULL) {
            Object obj2 = JSONObject.NULL;
            AQ.H(obj2, "NULL");
            return obj2;
        }
        if (obj instanceof Long) {
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("@type", LONG_TYPE);
                jSONObject.put("value", String.valueOf(((Number) obj).longValue()));
                return jSONObject;
            } catch (JSONException e) {
                throw new RuntimeException("Error encoding Long.", e);
            }
        }
        if ((obj instanceof Number) || (obj instanceof String) || (obj instanceof Boolean) || ((z = obj instanceof JSONObject)) || ((z2 = obj instanceof JSONArray))) {
            return obj;
        }
        if (obj instanceof Map) {
            JSONObject jSONObject2 = new JSONObject();
            Map map = (Map) obj;
            for (Object obj3 : map.keySet()) {
                if (!(obj3 instanceof String)) {
                    throw new IllegalArgumentException("Object keys must be strings.");
                }
                try {
                    jSONObject2.put((String) obj3, encode(map.get(obj3)));
                } catch (JSONException e2) {
                    throw new RuntimeException(e2);
                }
            }
            return jSONObject2;
        }
        if (obj instanceof List) {
            JSONArray jSONArray = new JSONArray();
            Iterator it = ((List) obj).iterator();
            while (it.hasNext()) {
                jSONArray.put(encode(it.next()));
            }
            return jSONArray;
        }
        if (z) {
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObject4 = (JSONObject) obj;
            Iterator<String> keys = jSONObject4.keys();
            while (keys.hasNext()) {
                String next = keys.next();
                if (next == null) {
                    throw new IllegalArgumentException("Object keys cannot be null.");
                }
                try {
                    jSONObject3.put(next, encode(jSONObject4.opt(next)));
                } catch (JSONException e3) {
                    throw new RuntimeException(e3);
                }
            }
            return jSONObject3;
        }
        if (!z2) {
            throw new IllegalArgumentException("Object cannot be encoded in JSON: " + obj);
        }
        JSONArray jSONArray2 = new JSONArray();
        JSONArray jSONArray3 = (JSONArray) obj;
        int length = jSONArray3.length();
        for (int i = 0; i < length; i++) {
            jSONArray2.put(encode(jSONArray3.opt(i)));
        }
        return jSONArray2;
    }
}
