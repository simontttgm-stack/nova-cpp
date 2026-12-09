package defpackage;

import android.text.InputFilter;
import android.text.method.PasswordTransformationMethod;
import android.text.method.TransformationMethod;
import android.util.SparseArray;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-63a2610731944e2ddf16ec4a24e7438e3d997597cd0d0a65e6f2cd5a1edab11e */
/* JADX INFO: loaded from: classes.dex */
public final class mv extends fm1 {
    public final TextView h;
    public final hv i;
    public boolean j = true;

    public mv(TextView textView) {
        this.h = textView;
        this.i = new hv(textView);
    }

    @Override // defpackage.fm1
    public final boolean A() {
        return this.j;
    }

    @Override // defpackage.fm1
    public final void O(boolean z) {
        if (z) {
            TextView textView = this.h;
            textView.setTransformationMethod(Z(textView.getTransformationMethod()));
        }
    }

    @Override // defpackage.fm1
    public final void R(boolean z) {
        this.j = z;
        TextView textView = this.h;
        textView.setTransformationMethod(Z(textView.getTransformationMethod()));
        textView.setFilters(v(textView.getFilters()));
    }

    @Override // defpackage.fm1
    public final TransformationMethod Z(TransformationMethod transformationMethod) {
        if (this.j) {
            return ((transformationMethod instanceof qv) || (transformationMethod instanceof PasswordTransformationMethod)) ? transformationMethod : new qv(transformationMethod);
        }
        return transformationMethod instanceof qv ? ((qv) transformationMethod).d : transformationMethod;
    }

    @Override // defpackage.fm1
    public final InputFilter[] v(InputFilter[] inputFilterArr) {
        if (!this.j) {
            SparseArray sparseArray = new SparseArray(1);
            for (int i = 0; i < inputFilterArr.length; i++) {
                InputFilter inputFilter = inputFilterArr[i];
                if (inputFilter instanceof hv) {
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
            hv hvVar = this.i;
            if (i4 >= length2) {
                InputFilter[] inputFilterArr3 = new InputFilter[inputFilterArr.length + 1];
                System.arraycopy(inputFilterArr, 0, inputFilterArr3, 0, length2);
                inputFilterArr3[length2] = hvVar;
                return inputFilterArr3;
            }
            if (inputFilterArr[i4] == hvVar) {
                return inputFilterArr;
            }
            i4++;
        }
    }
}
