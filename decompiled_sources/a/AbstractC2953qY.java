package a;

import android.content.Context;
import android.os.Looper;
import java.io.FileDescriptor;
import java.io.PrintWriter;

/* renamed from: a.qY, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2953qY {
    boolean mAbandoned;
    boolean mContentChanged;
    Context mContext;
    int mId;
    InterfaceC2839pY mListener;
    InterfaceC2725oY mOnLoadCanceledListener;
    boolean mProcessingChange;
    boolean mReset;
    boolean mStarted;

    public void abandon() {
        this.mAbandoned = true;
        onAbandon();
    }

    public boolean cancelLoad() {
        return onCancelLoad();
    }

    public void commitContentChanged() {
        this.mProcessingChange = false;
    }

    public String dataToString(Object obj) {
        StringBuilder sb = new StringBuilder(64);
        AbstractC0732Rj0.j(obj, sb);
        sb.append("}");
        return sb.toString();
    }

    public void deliverCancellation() {
    }

    public void deliverResult(Object obj) {
        InterfaceC2839pY interfaceC2839pY = this.mListener;
        if (interfaceC2839pY != null) {
            C3294tY c3294tY = (C3294tY) interfaceC2839pY;
            if (Looper.myLooper() == Looper.getMainLooper()) {
                c3294tY.h(obj);
            } else {
                c3294tY.i(obj);
            }
        }
    }

    public abstract void dump(String str, FileDescriptor fileDescriptor, PrintWriter printWriter, String[] strArr);

    public void forceLoad() {
        onForceLoad();
    }

    public Context getContext() {
        return this.mContext;
    }

    public int getId() {
        return this.mId;
    }

    public boolean isAbandoned() {
        return this.mAbandoned;
    }

    public boolean isReset() {
        return this.mReset;
    }

    public boolean isStarted() {
        return this.mStarted;
    }

    public void onAbandon() {
    }

    public abstract boolean onCancelLoad();

    public void onContentChanged() {
        if (this.mStarted) {
            forceLoad();
        } else {
            this.mContentChanged = true;
        }
    }

    public abstract void onForceLoad();

    public void onReset() {
    }

    public abstract void onStartLoading();

    public void onStopLoading() {
    }

    public void registerListener(int i, InterfaceC2839pY interfaceC2839pY) {
        if (this.mListener != null) {
            throw new IllegalStateException("There is already a listener registered");
        }
        this.mListener = interfaceC2839pY;
        this.mId = i;
    }

    public void registerOnLoadCanceledListener(InterfaceC2725oY interfaceC2725oY) {
    }

    public void reset() {
        onReset();
        this.mReset = true;
        this.mStarted = false;
        this.mAbandoned = false;
        this.mContentChanged = false;
        this.mProcessingChange = false;
    }

    public void rollbackContentChanged() {
        if (this.mProcessingChange) {
            onContentChanged();
        }
    }

    public final void startLoading() {
        this.mStarted = true;
        this.mReset = false;
        this.mAbandoned = false;
        onStartLoading();
    }

    public void stopLoading() {
        this.mStarted = false;
        onStopLoading();
    }

    public boolean takeContentChanged() {
        boolean z = this.mContentChanged;
        this.mContentChanged = false;
        this.mProcessingChange |= z;
        return z;
    }

    public String toString() {
        StringBuilder sb = new StringBuilder(64);
        AbstractC0732Rj0.j(this, sb);
        sb.append(" id=");
        return AbstractC2765ot.p(sb, this.mId, "}");
    }

    public void unregisterListener(InterfaceC2839pY interfaceC2839pY) {
        InterfaceC2839pY interfaceC2839pY2 = this.mListener;
        if (interfaceC2839pY2 == null) {
            throw new IllegalStateException("No listener register");
        }
        if (interfaceC2839pY2 != interfaceC2839pY) {
            throw new IllegalArgumentException("Attempting to unregister the wrong listener");
        }
        this.mListener = null;
    }

    public void unregisterOnLoadCanceledListener(InterfaceC2725oY interfaceC2725oY) {
        throw new IllegalStateException("No listener register");
    }
}
