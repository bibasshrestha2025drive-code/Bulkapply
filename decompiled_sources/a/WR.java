package a;

import java.util.Map;
import java.util.Set;

/* loaded from: classes2.dex */
public final class WR extends TR {
    private final C2042iX members = new C2042iX(false);

    public void add(String str, TR tr) {
        C2042iX c2042iX = this.members;
        if (tr == null) {
            tr = VR.INSTANCE;
        }
        c2042iX.put(str, tr);
    }

    public void addProperty(String str, String str2) {
        add(str, str2 == null ? VR.INSTANCE : new C1241bS(str2));
    }

    public Map<String, TR> asMap() {
        return this.members;
    }

    public Set<Map.Entry<String, TR>> entrySet() {
        return this.members.entrySet();
    }

    public boolean equals(Object obj) {
        return obj == this || ((obj instanceof WR) && ((WR) obj).members.equals(this.members));
    }

    public TR get(String str) {
        return (TR) this.members.get(str);
    }

    public QR getAsJsonArray(String str) {
        return (QR) this.members.get(str);
    }

    public WR getAsJsonObject(String str) {
        return (WR) this.members.get(str);
    }

    public C1241bS getAsJsonPrimitive(String str) {
        return (C1241bS) this.members.get(str);
    }

    public boolean has(String str) {
        return this.members.containsKey(str);
    }

    public int hashCode() {
        return this.members.hashCode();
    }

    public boolean isEmpty() {
        return this.members.size() == 0;
    }

    public Set<String> keySet() {
        return this.members.keySet();
    }

    public TR remove(String str) {
        return (TR) this.members.remove(str);
    }

    public int size() {
        return this.members.size();
    }

    public void addProperty(String str, Number number) {
        add(str, number == null ? VR.INSTANCE : new C1241bS(number));
    }

    @Override // a.TR
    public WR deepCopy() {
        WR wr = new WR();
        for (Map.Entry<Object, Object> entry : this.members.entrySet()) {
            wr.add((String) entry.getKey(), ((TR) entry.getValue()).deepCopy());
        }
        return wr;
    }

    public void addProperty(String str, Boolean bool) {
        add(str, bool == null ? VR.INSTANCE : new C1241bS(bool));
    }

    public void addProperty(String str, Character ch) {
        add(str, ch == null ? VR.INSTANCE : new C1241bS(ch));
    }
}
