package androidx.compose.ui.input.pointer;

import a.AQ;
import a.AbstractC1203b70;
import a.C2349lC0;
import a.InterfaceC1103aE0;
import a.U60;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class SuspendPointerInputElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Object f4098a;
    public final Object b;
    public final Object[] c;
    public final PointerInputEventHandler d;

    public SuspendPointerInputElement(Object obj, InterfaceC1103aE0 interfaceC1103aE0, PointerInputEventHandler pointerInputEventHandler, int i) {
        interfaceC1103aE0 = (i & 2) != 0 ? null : interfaceC1103aE0;
        this.f4098a = obj;
        this.b = interfaceC1103aE0;
        this.c = null;
        this.d = pointerInputEventHandler;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SuspendPointerInputElement)) {
            return false;
        }
        SuspendPointerInputElement suspendPointerInputElement = (SuspendPointerInputElement) obj;
        if (!AQ.z(this.f4098a, suspendPointerInputElement.f4098a) || !AQ.z(this.b, suspendPointerInputElement.b)) {
            return false;
        }
        Object[] objArr = this.c;
        if (objArr != null) {
            Object[] objArr2 = suspendPointerInputElement.c;
            if (objArr2 == null || !Arrays.equals(objArr, objArr2)) {
                return false;
            }
        } else if (suspendPointerInputElement.c != null) {
            return false;
        }
        return this.d == suspendPointerInputElement.d;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C2349lC0(this.f4098a, this.b, this.c, this.d);
    }

    public final int hashCode() {
        Object obj = this.f4098a;
        int hashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.b;
        int hashCode2 = (hashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31;
        Object[] objArr = this.c;
        return this.d.hashCode() + ((hashCode2 + (objArr != null ? Arrays.hashCode(objArr) : 0)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C2349lC0 c2349lC0 = (C2349lC0) u60;
        Object obj = c2349lC0.t;
        Object obj2 = this.f4098a;
        boolean z = !AQ.z(obj, obj2);
        c2349lC0.t = obj2;
        Object obj3 = c2349lC0.u;
        Object obj4 = this.b;
        if (!AQ.z(obj3, obj4)) {
            z = true;
        }
        c2349lC0.u = obj4;
        Object[] objArr = c2349lC0.v;
        Object[] objArr2 = this.c;
        if (objArr != null && objArr2 == null) {
            z = true;
        }
        if (objArr == null && objArr2 != null) {
            z = true;
        }
        if (objArr != null && objArr2 != null && !Arrays.equals(objArr2, objArr)) {
            z = true;
        }
        c2349lC0.v = objArr2;
        Class<?> cls = c2349lC0.w.getClass();
        PointerInputEventHandler pointerInputEventHandler = this.d;
        if (cls == pointerInputEventHandler.getClass() ? z : true) {
            c2349lC0.N0();
        }
        c2349lC0.w = pointerInputEventHandler;
    }
}
