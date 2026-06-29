package a;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* renamed from: a.gC, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1780gC extends Yv0 {
    public final TextView p;
    public final C1098aC q;
    public boolean r = true;

    public C1780gC(TextView textView) {
        this.p = textView;
        this.q = new C1098aC(textView);
    }

    @Override // a.Yv0
    public final void G(boolean z) {
        if (z) {
            N();
        }
    }

    @Override // a.Yv0
    public final void H(boolean z) {
        this.r = z;
        N();
        TextView textView = this.p;
        textView.setFilters(v(textView.getFilters()));
    }

    public final void N() {
        TextView textView = this.p;
        TransformationMethod transformationMethod = textView.getTransformationMethod();
        if (this.r) {
            if (!(transformationMethod instanceof C2234kC) && !(transformationMethod instanceof PasswordTransformationMethod)) {
                transformationMethod = new C2234kC(transformationMethod);
            }
        } else if (transformationMethod instanceof C2234kC) {
            transformationMethod = ((C2234kC) transformationMethod).f2803a;
        }
        textView.setTransformationMethod(transformationMethod);
    }

    @Override // a.Yv0
    public final InputFilter[] v(InputFilter[] inputFilterArr) {
        if (!this.r) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof C1098aC) {
                    sparseArray.put(i, inputFilter);
                }
            }
            if (sparseArray.size() == 0) {
                return inputFilterArr;
            }
            int length = inputFilterArr.length;
            InputFilter[] inputFilterArr2 = new InputFilter[inputFilterArr.length - sparseArray.size()];
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                if (sparseArray.indexOfKey(i3) < 0) {
                    inputFilterArr2[i2] = inputFilterArr[i3];
                    i2++;
                }
            }
            return inputFilterArr2;
        }
        int length2 = inputFilterArr.length;
        int i4 = 0;
        while (true) {
            C1098aC c1098aC = this.q;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = c1098aC;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == c1098aC) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
