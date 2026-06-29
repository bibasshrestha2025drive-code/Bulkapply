package a;

/* loaded from: classes2.dex */
public enum Sz0 {
    OK(0),
    CANCELLED(1),
    UNKNOWN(2),
    INVALID_ARGUMENT(3),
    DEADLINE_EXCEEDED(4),
    NOT_FOUND(5),
    ALREADY_EXISTS(6),
    PERMISSION_DENIED(7),
    RESOURCE_EXHAUSTED(8),
    FAILED_PRECONDITION(9),
    ABORTED(10),
    OUT_OF_RANGE(11),
    UNIMPLEMENTED(12),
    INTERNAL(13),
    UNAVAILABLE(14),
    DATA_LOSS(15),
    UNAUTHENTICATED(16);


    /* renamed from: a, reason: collision with root package name */
    public final int f1468a;
    public final byte[] b;

    Sz0(int i) {
        this.f1468a = i;
        this.b = Integer.toString(i).getBytes(AbstractC0276Gl.f505a);
    }

    public final Tz0 a() {
        return (Tz0) Tz0.d.get(this.f1468a);
    }
}
