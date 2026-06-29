.class public La/tx;
.super La/yI;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Landroid/content/DialogInterface$OnDismissListener;


# static fields
.field private static final SAVED_BACK_STACK_ID:Ljava/lang/String; = "android:backStackId"

.field private static final SAVED_CANCELABLE:Ljava/lang/String; = "android:cancelable"

.field private static final SAVED_DIALOG_STATE_TAG:Ljava/lang/String; = "android:savedDialogState"

.field private static final SAVED_INTERNAL_DIALOG_SHOWING:Ljava/lang/String; = "android:dialogShowing"

.field private static final SAVED_SHOWS_DIALOG:Ljava/lang/String; = "android:showsDialog"

.field private static final SAVED_STYLE:Ljava/lang/String; = "android:style"

.field private static final SAVED_THEME:Ljava/lang/String; = "android:theme"

.field public static final STYLE_NORMAL:I = 0x0

.field public static final STYLE_NO_FRAME:I = 0x2

.field public static final STYLE_NO_INPUT:I = 0x3

.field public static final STYLE_NO_TITLE:I = 0x1


# instance fields
.field private mBackStackId:I

.field private mCancelable:Z

.field private mCreatingDialog:Z

.field private mDialog:Landroid/app/Dialog;

.field private mDialogCreated:Z

.field private mDismissRunnable:Ljava/lang/Runnable;

.field private mDismissed:Z

.field private mHandler:Landroid/os/Handler;

.field private mObserver:La/Fb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/Fb0;"
        }
    .end annotation
.end field

.field private mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

.field private mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

.field private mShownByMe:Z

.field private mShowsDialog:Z

.field private mStyle:I

.field private mTheme:I

.field private mViewDestroyed:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, La/yI;-><init>()V

    new-instance v0, La/G6;

    const/4 v1, 0x7

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/tx;->mDismissRunnable:Ljava/lang/Runnable;

    new-instance v0, La/px;

    invoke-direct {v0, p0}, La/px;-><init>(La/tx;)V

    iput-object v0, p0, La/tx;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, La/qx;

    invoke-direct {v0, p0}, La/qx;-><init>(La/tx;)V

    iput-object v0, p0, La/tx;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    const/4 v0, 0x0

    iput v0, p0, La/tx;->mStyle:I

    iput v0, p0, La/tx;->mTheme:I

    const/4 v1, 0x1

    iput-boolean v1, p0, La/tx;->mCancelable:Z

    iput-boolean v1, p0, La/tx;->mShowsDialog:Z

    const/4 v1, -0x1

    iput v1, p0, La/tx;->mBackStackId:I

    new-instance v1, La/rx;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, La/rx;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La/tx;->mObserver:La/Fb0;

    iput-boolean v0, p0, La/tx;->mDialogCreated:Z

    return-void
.end method

.method public static synthetic access$000(La/tx;)Landroid/app/Dialog;
    .locals 0

    iget-object p0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method public static synthetic access$100(La/tx;)Landroid/content/DialogInterface$OnDismissListener;
    .locals 0

    iget-object p0, p0, La/tx;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    return-object p0
.end method

.method public static synthetic access$200(La/tx;)Z
    .locals 0

    iget-boolean p0, p0, La/tx;->mShowsDialog:Z

    return p0
.end method


# virtual methods
.method public createFragmentContainer()La/FI;
    .locals 2

    invoke-super {p0}, La/yI;->createFragmentContainer()La/FI;

    move-result-object v0

    new-instance v1, La/sx;

    invoke-direct {v1, p0, v0}, La/sx;-><init>(La/tx;La/FI;)V

    return-object v1
.end method

.method public dismiss()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0}, La/tx;->f(ZZZ)V

    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, La/tx;->f(ZZZ)V

    return-void
.end method

.method public dismissNow()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v0, v1}, La/tx;->f(ZZZ)V

    return-void
.end method

.method public final f(ZZZ)V
    .locals 4

    iget-boolean v0, p0, La/tx;->mDismissed:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/tx;->mDismissed:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, La/tx;->mShownByMe:Z

    iget-object v2, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v2, p0, La/tx;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    if-nez p2, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    iget-object v2, p0, La/tx;->mHandler:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne p2, v2, :cond_1

    iget-object p2, p0, La/tx;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, p2}, La/tx;->onDismiss(Landroid/content/DialogInterface;)V

    goto :goto_0

    :cond_1
    iget-object p2, p0, La/tx;->mHandler:Landroid/os/Handler;

    iget-object v2, p0, La/tx;->mDismissRunnable:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    iput-boolean v0, p0, La/tx;->mViewDestroyed:Z

    iget p2, p0, La/tx;->mBackStackId:I

    if-ltz p2, :cond_6

    const-string p2, "Bad id: "

    if-eqz p3, :cond_4

    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object p1

    iget p3, p0, La/tx;->mBackStackId:I

    if-ltz p3, :cond_3

    invoke-virtual {p1, p3, v0}, La/WI;->O(II)Z

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p3, p2}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object p3

    iget v0, p0, La/tx;->mBackStackId:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_5

    new-instance p2, La/VI;

    invoke-direct {p2, p3, v0}, La/VI;-><init>(La/WI;I)V

    invoke-virtual {p3, p2, p1}, La/WI;->v(La/UI;Z)V

    :goto_1
    const/4 p1, -0x1

    iput p1, p0, La/tx;->mBackStackId:I

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0, p2}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Kf;

    invoke-direct {v2, p2}, La/Kf;-><init>(La/WI;)V

    iput-boolean v0, v2, La/kJ;->o:Z

    invoke-virtual {v2, p0}, La/Kf;->g(La/yI;)La/Kf;

    if-eqz p3, :cond_8

    iget-boolean p1, v2, La/kJ;->g:Z

    if-nez p1, :cond_7

    iget-object p1, v2, La/Kf;->p:La/WI;

    invoke-virtual {p1, v2, v1}, La/WI;->y(La/Kf;Z)V

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This transaction is already being added to the back stack"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual {v2, v0}, La/Kf;->e(Z)I

    goto :goto_2

    :cond_9
    invoke-virtual {v2, v1}, La/Kf;->e(Z)I

    :goto_2
    return-void
.end method

.method public getDialog()Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    return-object v0
.end method

.method public getShowsDialog()Z
    .locals 1

    iget-boolean v0, p0, La/tx;->mShowsDialog:Z

    return v0
.end method

.method public getTheme()I
    .locals 1

    iget v0, p0, La/tx;->mTheme:I

    return v0
.end method

.method public isCancelable()Z
    .locals 1

    iget-boolean v0, p0, La/tx;->mCancelable:Z

    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-super {p0, p1}, La/yI;->onActivityCreated(Landroid/os/Bundle;)V

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 4

    invoke-super {p0, p1}, La/yI;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, La/yI;->getViewLifecycleOwnerLiveData()La/dY;

    move-result-object p1

    iget-object v0, p0, La/tx;->mObserver:La/Fb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "observeForever"

    invoke-static {v1}, La/dY;->a(Ljava/lang/String;)V

    new-instance v1, La/aY;

    invoke-direct {v1, p1, v0}, La/cY;-><init>(La/dY;La/Fb0;)V

    iget-object p1, p1, La/dY;->b:La/Dr0;

    invoke-virtual {p1, v0}, La/Dr0;->c(Ljava/lang/Object;)La/Ar0;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    iget-object p1, v2, La/Ar0;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    new-instance v2, La/Ar0;

    invoke-direct {v2, v0, v1}, La/Ar0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p1, La/Dr0;->d:I

    add-int/2addr v0, v3

    iput v0, p1, La/Dr0;->d:I

    iget-object v0, p1, La/Dr0;->b:La/Ar0;

    if-nez v0, :cond_1

    iput-object v2, p1, La/Dr0;->a:La/Ar0;

    iput-object v2, p1, La/Dr0;->b:La/Ar0;

    goto :goto_0

    :cond_1
    iput-object v2, v0, La/Ar0;->c:La/Ar0;

    iput-object v0, v2, La/Ar0;->d:La/Ar0;

    iput-object v2, p1, La/Dr0;->b:La/Ar0;

    :goto_0
    const/4 p1, 0x0

    :goto_1
    check-cast p1, La/cY;

    instance-of v0, p1, La/bY;

    if-nez v0, :cond_4

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v3}, La/cY;->b(Z)V

    :goto_2
    iget-boolean p1, p0, La/tx;->mShownByMe:Z

    if-nez p1, :cond_3

    const/4 p1, 0x0

    iput-boolean p1, p0, La/tx;->mDismissed:Z

    :cond_3
    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot add the same observer with different lifecycles"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, La/yI;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, La/tx;->mHandler:Landroid/os/Handler;

    iget v0, p0, La/yI;->mContainerId:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, La/tx;->mShowsDialog:Z

    if-eqz p1, :cond_1

    const-string v0, "android:style"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La/tx;->mStyle:I

    const-string v0, "android:theme"

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, La/tx;->mTheme:I

    const-string v0, "android:cancelable"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, La/tx;->mCancelable:Z

    const-string v0, "android:showsDialog"

    iget-boolean v1, p0, La/tx;->mShowsDialog:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, La/tx;->mShowsDialog:Z

    const-string v0, "android:backStackId"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, La/tx;->mBackStackId:I

    :cond_1
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const-string p1, "FragmentManager"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    :cond_0
    new-instance p1, La/Vo;

    invoke-virtual {p0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, La/tx;->getTheme()I

    move-result v1

    invoke-direct {p1, v0, v1}, La/Vo;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public onDestroyView()V
    .locals 2

    invoke-super {p0}, La/yI;->onDestroyView()V

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, p0, La/tx;->mViewDestroyed:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-boolean v0, p0, La/tx;->mDismissed:Z

    if-nez v0, :cond_0

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p0, v0}, La/tx;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_0
    iput-object v1, p0, La/tx;->mDialog:Landroid/app/Dialog;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/tx;->mDialogCreated:Z

    :cond_1
    return-void
.end method

.method public onDetach()V
    .locals 2

    invoke-super {p0}, La/yI;->onDetach()V

    iget-boolean v0, p0, La/tx;->mShownByMe:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, La/tx;->mDismissed:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, La/tx;->mDismissed:Z

    :cond_0
    invoke-virtual {p0}, La/yI;->getViewLifecycleOwnerLiveData()La/dY;

    move-result-object v0

    iget-object v1, p0, La/tx;->mObserver:La/Fb0;

    invoke-virtual {v0, v1}, La/dY;->g(La/Fb0;)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean p1, p0, La/tx;->mViewDestroyed:Z

    if-nez p1, :cond_1

    const-string p1, "FragmentManager"

    const/4 v0, 0x3

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    :cond_0
    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v0, p1}, La/tx;->f(ZZZ)V

    :cond_1
    return-void
.end method

.method public onFindViewById(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 6

    invoke-super {p0, p1}, La/yI;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, La/tx;->mShowsDialog:Z

    const-string v2, "FragmentManager"

    const/4 v3, 0x2

    if-eqz v1, :cond_7

    iget-boolean v4, p0, La/tx;->mCreatingDialog:Z

    if-eqz v4, :cond_0

    goto :goto_4

    :cond_0
    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v1, p0, La/tx;->mDialogCreated:Z

    if-nez v1, :cond_4

    const/4 v1, 0x0

    const/4 v4, 0x1

    :try_start_0
    iput-boolean v4, p0, La/tx;->mCreatingDialog:Z

    invoke-virtual {p0, p1}, La/tx;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    iput-object p1, p0, La/tx;->mDialog:Landroid/app/Dialog;

    iget-boolean v5, p0, La/tx;->mShowsDialog:Z

    if-eqz v5, :cond_3

    iget v5, p0, La/tx;->mStyle:I

    invoke-virtual {p0, p1, v5}, La/tx;->setupDialog(Landroid/app/Dialog;I)V

    invoke-virtual {p0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of v5, p1, Landroid/app/Activity;

    if-eqz v5, :cond_2

    iget-object v5, p0, La/tx;->mDialog:Landroid/app/Dialog;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {v5, p1}, Landroid/app/Dialog;->setOwnerActivity(Landroid/app/Activity;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_0
    iget-object p1, p0, La/tx;->mDialog:Landroid/app/Dialog;

    iget-boolean v5, p0, La/tx;->mCancelable:Z

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, p0, La/tx;->mDialog:Landroid/app/Dialog;

    iget-object v5, p0, La/tx;->mOnCancelListener:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object p1, p0, La/tx;->mDialog:Landroid/app/Dialog;

    iget-object v5, p0, La/tx;->mOnDismissListener:Landroid/content/DialogInterface$OnDismissListener;

    invoke-virtual {p1, v5}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iput-boolean v4, p0, La/tx;->mDialogCreated:Z

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, La/tx;->mDialog:Landroid/app/Dialog;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    iput-boolean v1, p0, La/tx;->mCreatingDialog:Z

    goto :goto_3

    :goto_2
    iput-boolean v1, p0, La/tx;->mCreatingDialog:Z

    throw p1

    :cond_4
    :goto_3
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    :cond_5
    iget-object p1, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_6
    return-object v0

    :cond_7
    :goto_4
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    :cond_8
    return-object v0
.end method

.method public onHasView()Z
    .locals 1

    iget-boolean v0, p0, La/tx;->mDialogCreated:Z

    return v0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, La/yI;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->onSaveInstanceState()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:dialogShowing"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "android:savedDialogState"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    iget v0, p0, La/tx;->mStyle:I

    if-eqz v0, :cond_1

    const-string v1, "android:style"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    iget v0, p0, La/tx;->mTheme:I

    if-eqz v0, :cond_2

    const-string v1, "android:theme"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-boolean v0, p0, La/tx;->mCancelable:Z

    if-nez v0, :cond_3

    const-string v1, "android:cancelable"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_3
    iget-boolean v0, p0, La/tx;->mShowsDialog:Z

    if-nez v0, :cond_4

    const-string v1, "android:showsDialog"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_4
    iget v0, p0, La/tx;->mBackStackId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_5

    const-string v1, "android:backStackId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, La/yI;->onStart()V

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, La/tx;->mViewDestroyed:Z

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, La/yi0;->k(Landroid/view/View;La/MW;)V

    invoke-static {v0, p0}, La/Ci0;->G(Landroid/view/View;La/zL0;)V

    invoke-static {v0, p0}, La/jw0;->t(Landroid/view/View;La/Vr0;)V

    :cond_0
    return-void
.end method

.method public onStop()V
    .locals 1

    invoke-super {p0}, La/yI;->onStop()V

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_0
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, La/yI;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "android:savedDialogState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, La/yI;->performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V

    iget-object p1, p0, La/yI;->mView:Landroid/view/View;

    if-nez p1, :cond_0

    iget-object p1, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    const-string p1, "android:savedDialogState"

    invoke-virtual {p3, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, La/tx;->mDialog:Landroid/app/Dialog;

    invoke-virtual {p2, p1}, Landroid/app/Dialog;->onRestoreInstanceState(Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final requireDialog()Landroid/app/Dialog;
    .locals 3

    invoke-virtual {p0}, La/tx;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DialogFragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " does not have a Dialog."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public setCancelable(Z)V
    .locals 1

    iput-boolean p1, p0, La/tx;->mCancelable:Z

    iget-object v0, p0, La/tx;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method public setShowsDialog(Z)V
    .locals 0

    iput-boolean p1, p0, La/tx;->mShowsDialog:Z

    return-void
.end method

.method public setStyle(II)V
    .locals 2

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    :cond_0
    iput p1, p0, La/tx;->mStyle:I

    if-eq p1, v1, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    :cond_1
    const p1, 0x1030059

    iput p1, p0, La/tx;->mTheme:I

    :cond_2
    if-eqz p2, :cond_3

    iput p2, p0, La/tx;->mTheme:I

    :cond_3
    return-void
.end method

.method public setupDialog(Landroid/app/Dialog;I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_1

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p2

    if-eqz p2, :cond_1

    const/16 v1, 0x18

    invoke-virtual {p2, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    :goto_0
    return-void
.end method

.method public show(La/kJ;Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, La/tx;->mDismissed:Z

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, La/tx;->mShownByMe:Z

    .line 10
    invoke-virtual {p1, v0, p0, p2}, La/kJ;->c(ILa/yI;Ljava/lang/String;)V

    .line 11
    iput-boolean v0, p0, La/tx;->mViewDestroyed:Z

    .line 12
    check-cast p1, La/Kf;

    .line 13
    invoke-virtual {p1, v0}, La/Kf;->e(Z)I

    move-result p1

    .line 14
    iput p1, p0, La/tx;->mBackStackId:I

    return p1
.end method

.method public show(La/WI;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, La/tx;->mDismissed:Z

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, La/tx;->mShownByMe:Z

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v2, La/Kf;

    invoke-direct {v2, p1}, La/Kf;-><init>(La/WI;)V

    .line 5
    iput-boolean v1, v2, La/kJ;->o:Z

    .line 6
    invoke-virtual {v2, v0, p0, p2}, La/Kf;->c(ILa/yI;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v2, v0}, La/Kf;->e(Z)I

    return-void
.end method

.method public showNow(La/WI;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, La/tx;->mDismissed:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, La/tx;->mShownByMe:Z

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/Kf;

    invoke-direct {v2, p1}, La/Kf;-><init>(La/WI;)V

    iput-boolean v1, v2, La/kJ;->o:Z

    invoke-virtual {v2, v0, p0, p2}, La/Kf;->c(ILa/yI;Ljava/lang/String;)V

    iget-boolean p1, v2, La/kJ;->g:Z

    if-nez p1, :cond_0

    iget-object p1, v2, La/Kf;->p:La/WI;

    invoke-virtual {p1, v2, v0}, La/WI;->y(La/Kf;Z)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "This transaction is already being added to the back stack"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
