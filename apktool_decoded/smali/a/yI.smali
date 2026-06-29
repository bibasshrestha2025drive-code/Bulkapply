.class public abstract La/yI;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks;
.implements Landroid/view/View$OnCreateContextMenuListener;
.implements La/MW;
.implements La/zL0;
.implements La/vL;
.implements La/Vr0;


# static fields
.field static final ACTIVITY_CREATED:I = 0x4

.field static final ATTACHED:I = 0x0

.field static final AWAITING_ENTER_EFFECTS:I = 0x6

.field static final AWAITING_EXIT_EFFECTS:I = 0x3

.field static final CREATED:I = 0x1

.field static final INITIALIZING:I = -0x1

.field static final RESUMED:I = 0x7

.field static final STARTED:I = 0x5

.field static final USE_DEFAULT_TRANSITION:Ljava/lang/Object;

.field static final VIEW_CREATED:I = 0x2


# instance fields
.field mAdded:Z

.field mAnimationInfo:La/vI;

.field mArguments:Landroid/os/Bundle;

.field mBackStackNesting:I

.field mBeingSaved:Z

.field private mCalled:Z

.field mChildFragmentManager:La/WI;

.field mContainer:Landroid/view/ViewGroup;

.field mContainerId:I

.field private mContentLayoutId:I

.field mDefaultFactory:La/vL0;

.field mDeferStart:Z

.field mDetached:Z

.field mFragmentId:I

.field mFragmentManager:La/WI;

.field mFromLayout:Z

.field mHasMenu:Z

.field mHidden:Z

.field mHiddenChanged:Z

.field mHost:La/II;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/II;"
        }
    .end annotation
.end field

.field mInLayout:Z

.field mIsCreated:Z

.field private mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

.field mLayoutInflater:Landroid/view/LayoutInflater;

.field mLifecycleRegistry:La/OW;

.field mMaxState:La/GW;

.field mMenuVisible:Z

.field private final mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mOnPreAttachedListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "La/wI;",
            ">;"
        }
    .end annotation
.end field

.field mParentFragment:La/yI;

.field mPerformedCreateView:Z

.field mPostponedDurationRunnable:Ljava/lang/Runnable;

.field mPostponedHandler:Landroid/os/Handler;

.field public mPreviousWho:Ljava/lang/String;

.field mRemoving:Z

.field mRestored:Z

.field mRetainInstance:Z

.field mRetainInstanceChangedWhileDetached:Z

.field mSavedFragmentState:Landroid/os/Bundle;

.field private final mSavedStateAttachListener:La/wI;

.field mSavedStateRegistryController:La/Ur0;

.field mSavedUserVisibleHint:Ljava/lang/Boolean;

.field mSavedViewRegistryState:Landroid/os/Bundle;

.field mSavedViewState:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/os/Parcelable;",
            ">;"
        }
    .end annotation
.end field

.field mState:I

.field mTag:Ljava/lang/String;

.field mTarget:La/yI;

.field mTargetRequestCode:I

.field mTargetWho:Ljava/lang/String;

.field mUserVisibleHint:Z

.field mView:Landroid/view/View;

.field mViewLifecycleOwner:La/sJ;

.field mViewLifecycleOwnerLiveData:La/a80;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/a80;"
        }
    .end annotation
.end field

.field mWho:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/yI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, La/yI;->mState:I

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/yI;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, La/yI;->mTargetWho:Ljava/lang/String;

    iput-object v0, p0, La/yI;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    new-instance v0, La/XI;

    invoke-direct {v0}, La/WI;-><init>()V

    iput-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mMenuVisible:Z

    iput-boolean v0, p0, La/yI;->mUserVisibleHint:Z

    new-instance v0, La/rI;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, La/rI;-><init>(La/yI;I)V

    iput-object v0, p0, La/yI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    sget-object v0, La/GW;->e:La/GW;

    iput-object v0, p0, La/yI;->mMaxState:La/GW;

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p0, La/yI;->mViewLifecycleOwnerLiveData:La/a80;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, La/yI;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/yI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    new-instance v0, La/sI;

    invoke-direct {v0, p0}, La/sI;-><init>(La/yI;)V

    iput-object v0, p0, La/yI;->mSavedStateAttachListener:La/wI;

    invoke-virtual {p0}, La/yI;->d()V

    return-void
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;)La/yI;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-static {p0, p1, v0}, La/yI;->instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)La/yI;

    move-result-object p0

    return-object p0
.end method

.method public static instantiate(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)La/yI;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    const-string v0, ": make sure class name exists, is public, and has an empty constructor that is public"

    const-string v1, "Unable to instantiate fragment "

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    .line 4
    invoke-static {p1, p0}, La/QI;->b(Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    const/4 v2, 0x0

    .line 5
    invoke-virtual {p0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La/yI;

    if-eqz p2, :cond_0

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {p2, v2}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 7
    invoke-virtual {p0, p2}, La/yI;->setArguments(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    :cond_0
    :goto_0
    return-object p0

    .line 8
    :goto_1
    new-instance p2, La/Co;

    const-string v0, ": calling Fragment constructor caused an exception"

    .line 9
    invoke-static {v1, p1, v0}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    throw p2

    .line 12
    :goto_2
    new-instance p2, La/Co;

    const-string v0, ": could not find Fragment constructor"

    .line 13
    invoke-static {v1, p1, v0}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    throw p2

    .line 16
    :goto_3
    new-instance p2, La/Co;

    .line 17
    invoke-static {v1, p1, v0}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19
    throw p2

    .line 20
    :goto_4
    new-instance p2, La/Co;

    .line 21
    invoke-static {v1, p1, v0}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 22
    invoke-direct {p2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    throw p2
.end method


# virtual methods
.method public final a()La/vI;
    .locals 3

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    new-instance v0, La/vI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, La/vI;->i:Ljava/lang/Object;

    sget-object v2, La/yI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    iput-object v2, v0, La/vI;->j:Ljava/lang/Object;

    iput-object v1, v0, La/vI;->k:Ljava/lang/Object;

    iput-object v2, v0, La/vI;->l:Ljava/lang/Object;

    iput-object v1, v0, La/vI;->m:Ljava/lang/Object;

    iput-object v2, v0, La/vI;->n:Ljava/lang/Object;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v0, La/vI;->q:F

    iput-object v1, v0, La/vI;->r:Landroid/view/View;

    iput-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    :cond_0
    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    return-object v0
.end method

.method public final b()I
    .locals 2

    iget-object v0, p0, La/yI;->mMaxState:La/GW;

    sget-object v1, La/GW;->b:La/GW;

    if-eq v0, v1, :cond_1

    iget-object v1, p0, La/yI;->mParentFragment:La/yI;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, La/yI;->mParentFragment:La/yI;

    invoke-virtual {v1}, La/yI;->b()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method

.method public final c(Z)La/yI;
    .locals 2

    if-eqz p1, :cond_0

    sget-object p1, La/iJ;->a:La/hJ;

    new-instance p1, La/jK;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Attempting to get target fragment from fragment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p0, v0}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {p1}, La/iJ;->b(La/LL0;)V

    invoke-static {p0}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object p1, p0, La/yI;->mTarget:La/yI;

    if-eqz p1, :cond_1

    return-object p1

    :cond_1
    iget-object p1, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz p1, :cond_2

    iget-object v0, p0, La/yI;->mTargetWho:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object p1, p1, La/WI;->c:La/fJ;

    invoke-virtual {p1, v0}, La/fJ;->k(Ljava/lang/String;)La/yI;

    move-result-object p1

    return-object p1

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public callStartTransitionListener(Z)V
    .locals 3

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, La/vI;->s:Z

    :cond_0
    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v0, p0, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    iget-object v1, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, La/WI;->F()La/OC;

    move-result-object v1

    invoke-static {v0, v1}, La/ow;->h(Landroid/view/ViewGroup;La/OC;)La/ow;

    move-result-object v0

    invoke-virtual {v0}, La/ow;->j()V

    if-eqz p1, :cond_1

    iget-object p1, p0, La/yI;->mHost:La/II;

    iget-object p1, p1, La/II;->c:Landroid/os/Handler;

    new-instance v1, La/G6;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, La/ow;->d()V

    :goto_0
    iget-object p1, p0, La/yI;->mPostponedHandler:Landroid/os/Handler;

    if-eqz p1, :cond_2

    iget-object v0, p0, La/yI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, La/yI;->mPostponedHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method public createFragmentContainer()La/FI;
    .locals 1

    new-instance v0, La/tI;

    invoke-direct {v0, p0}, La/tI;-><init>(La/yI;)V

    return-object v0
.end method

.method public final d()V
    .locals 2

    new-instance v0, La/OW;

    invoke-direct {v0, p0}, La/OW;-><init>(La/MW;)V

    iput-object v0, p0, La/yI;->mLifecycleRegistry:La/OW;

    new-instance v0, La/Ur0;

    invoke-direct {v0, p0}, La/Ur0;-><init>(La/Vr0;)V

    iput-object v0, p0, La/yI;->mSavedStateRegistryController:La/Ur0;

    const/4 v0, 0x0

    iput-object v0, p0, La/yI;->mDefaultFactory:La/vL0;

    iget-object v0, p0, La/yI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    iget-object v1, p0, La/yI;->mSavedStateAttachListener:La/wI;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, La/yI;->mSavedStateAttachListener:La/wI;

    iget v1, p0, La/yI;->mState:I

    if-ltz v1, :cond_0

    invoke-virtual {v0}, La/wI;->a()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/yI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, La/yI;->mFragmentId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mContainerId=#"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, La/yI;->mContainerId:I

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mTag="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mTag:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, La/yI;->mState:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mWho="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, " mBackStackNesting="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, La/yI;->mBackStackNesting:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAdded="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mAdded:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mRemoving="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mRemoving:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mFromLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mFromLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mInLayout="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mInLayout:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHidden="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mHidden:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mDetached="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mDetached:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mMenuVisible="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mHasMenu="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mRetainInstance="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mRetainInstance:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Z)V

    const-string v0, " mUserVisibleHint="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean v0, p0, La/yI;->mUserVisibleHint:Z

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mFragmentManager="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, La/yI;->mHost:La/II;

    if-eqz v0, :cond_1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mHost="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mHost:La/II;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, La/yI;->mParentFragment:La/yI;

    if-eqz v0, :cond_2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mParentFragment="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mParentFragment:La/yI;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, La/yI;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mArguments="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mArguments:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedFragmentState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    if-eqz v0, :cond_5

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    if-eqz v0, :cond_6

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mSavedViewRegistryState="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La/yI;->c(Z)La/yI;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v1, "mTarget="

    invoke-virtual {p3, v1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/Object;)V

    const-string v0, " mTargetRequestCode="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, La/yI;->mTargetRequestCode:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_7
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mPopDirection="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, La/yI;->getPopDirection()Z

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Z)V

    invoke-virtual {p0}, La/yI;->getEnterAnim()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, La/yI;->getEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_8
    invoke-virtual {p0}, La/yI;->getExitAnim()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, La/yI;->getExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_9
    invoke-virtual {p0}, La/yI;->getPopEnterAnim()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopEnterAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, La/yI;->getPopEnterAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_a
    invoke-virtual {p0}, La/yI;->getPopExitAnim()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "getPopExitAnim="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, La/yI;->getPopExitAnim()I

    move-result v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(I)V

    :cond_b
    iget-object v0, p0, La/yI;->mContainer:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mContainer="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mContainer:Landroid/view/ViewGroup;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mView="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_d
    invoke-virtual {p0}, La/yI;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mAnimatingAway="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, La/yI;->getAnimatingAway()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {p0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {p0}, La/sY;->a(La/MW;)La/vY;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3, p4}, La/vY;->b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    :cond_f
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Child "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const-string v1, "  "

    invoke-static {p1, v1}, La/ot;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3, p4}, La/WI;->u(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final e(La/v2;La/IJ;La/u2;)La/qI;
    .locals 8

    iget v0, p0, La/yI;->mState:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, La/uI;

    move-object v2, v1

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v2 .. v7}, La/uI;-><init>(La/yI;La/IJ;Ljava/util/concurrent/atomic/AtomicReference;La/v2;La/u2;)V

    iget p1, p0, La/yI;->mState:I

    if-ltz p1, :cond_0

    invoke-virtual {v1}, La/uI;->a()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/yI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance p1, La/qI;

    invoke-direct {p1, v0}, La/qI;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " is attempting to registerForActivityResult after being created. Fragments must call registerForActivityResult() before they are created (i.e. initialization, onAttach(), or onCreate())."

    invoke-static {p2, p0, p3}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public findFragmentByWho(Ljava/lang/String;)La/yI;
    .locals 1

    iget-object v0, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    iget-object v0, v0, La/WI;->c:La/fJ;

    invoke-virtual {v0, p1}, La/fJ;->n(Ljava/lang/String;)La/yI;

    move-result-object p1

    return-object p1
.end method

.method public generateActivityResultKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "fragment_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_rq#"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/yI;->mNextLocalRequestCode:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getActivity()La/DI;
    .locals 1

    iget-object v0, p0, La/yI;->mHost:La/II;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/II;->a:La/DI;

    :goto_0
    return-object v0
.end method

.method public getAllowEnterTransitionOverlap()Z
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/vI;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public getAllowReturnTransitionOverlap()Z
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/vI;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public getAnimatingAway()Landroid/view/View;
    .locals 2

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public final getArguments()Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, La/yI;->mArguments:Landroid/os/Bundle;

    return-object v0
.end method

.method public final getChildFragmentManager()La/WI;
    .locals 3

    iget-object v0, p0, La/yI;->mHost:La/II;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " has not been attached yet."

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, La/yI;->mHost:La/II;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/II;->b:La/DI;

    :goto_0
    return-object v0
.end method

.method public getDefaultViewModelCreationExtras()La/Ut;
    .locals 4

    invoke-virtual {p0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v1, "FragmentManager"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    new-instance v1, La/T70;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La/T70;-><init>(I)V

    iget-object v2, v1, La/Ut;->a:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_3

    sget-object v3, La/uL0;->d:La/Nw0;

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object v0, La/zQ;->e:La/e70;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/zQ;->f:La/e70;

    invoke-interface {v2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, La/yI;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v0, La/zQ;->g:La/e70;

    invoke-virtual {p0}, La/yI;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-object v1
.end method

.method public getDefaultViewModelProviderFactory()La/vL0;
    .locals 3

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_4

    iget-object v0, p0, La/yI;->mDefaultFactory:La/vL0;

    if-nez v0, :cond_3

    invoke-virtual {p0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    const-string v1, "FragmentManager"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    new-instance v1, La/Wr0;

    invoke-virtual {p0}, La/yI;->getArguments()Landroid/os/Bundle;

    move-result-object v2

    invoke-direct {v1, v0, p0, v2}, La/Wr0;-><init>(Landroid/app/Application;La/Vr0;Landroid/os/Bundle;)V

    iput-object v1, p0, La/yI;->mDefaultFactory:La/vL0;

    :cond_3
    iget-object v0, p0, La/yI;->mDefaultFactory:La/vL0;

    return-object v0

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getEnterAnim()I
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, La/vI;->b:I

    return v0
.end method

.method public getEnterTransition()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, La/vI;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public getEnterTransitionCallback()La/Hw0;
    .locals 2

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public getExitAnim()I
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, La/vI;->c:I

    return v0
.end method

.method public getExitTransition()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, La/vI;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public getExitTransitionCallback()La/Hw0;
    .locals 2

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1
.end method

.method public getFocusedView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, La/vI;->r:Landroid/view/View;

    return-object v0
.end method

.method public final getFragmentManager()La/WI;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    return-object v0
.end method

.method public final getHost()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/yI;->mHost:La/II;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, La/CI;

    iget-object v0, v0, La/CI;->e:La/DI;

    :goto_0
    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, La/yI;->mFragmentId:I

    return v0
.end method

.method public final getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 1
    iget-object v0, p0, La/yI;->mLayoutInflater:Landroid/view/LayoutInflater;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, La/yI;->performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 3
    iget-object p1, p0, La/yI;->mHost:La/II;

    if-eqz p1, :cond_0

    .line 4
    check-cast p1, La/CI;

    .line 5
    iget-object p1, p1, La/CI;->e:La/DI;

    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 7
    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    .line 8
    iget-object v0, v0, La/WI;->f:La/KI;

    .line 9
    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-object p1

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "onGetLayoutInflater() cannot be executed until the Fragment is attached to the FragmentManager."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getLifecycle()La/HW;
    .locals 1

    iget-object v0, p0, La/yI;->mLifecycleRegistry:La/OW;

    return-object v0
.end method

.method public getLoaderManager()La/sY;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, La/sY;->a(La/MW;)La/vY;

    move-result-object v0

    return-object v0
.end method

.method public getNextTransition()I
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, La/vI;->f:I

    return v0
.end method

.method public final getParentFragment()La/yI;
    .locals 1

    iget-object v0, p0, La/yI;->mParentFragment:La/yI;

    return-object v0
.end method

.method public final getParentFragmentManager()La/WI;
    .locals 3

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not associated with a fragment manager."

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getPopDirection()Z
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, La/vI;->a:Z

    return v0
.end method

.method public getPopEnterAnim()I
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, La/vI;->d:I

    return v0
.end method

.method public getPopExitAnim()I
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, v0, La/vI;->e:I

    return v0
.end method

.method public getPostOnViewCreatedAlpha()F
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget v0, v0, La/vI;->q:F

    return v0
.end method

.method public getReenterTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, La/vI;->l:Ljava/lang/Object;

    sget-object v1, La/yI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La/yI;->getExitTransition()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-virtual {p0}, La/yI;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final getRetainInstance()Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, La/iJ;->a:La/hJ;

    new-instance v0, La/iK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {v0}, La/iJ;->b(La/LL0;)V

    invoke-static {p0}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, La/yI;->mRetainInstance:Z

    return v0
.end method

.method public getReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, La/vI;->j:Ljava/lang/Object;

    sget-object v1, La/yI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La/yI;->getEnterTransition()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getSavedStateRegistry()La/Tr0;
    .locals 1

    iget-object v0, p0, La/yI;->mSavedStateRegistryController:La/Ur0;

    iget-object v0, v0, La/Ur0;->b:La/Tr0;

    return-object v0
.end method

.method public getSharedElementEnterTransition()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, La/vI;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public getSharedElementReturnTransition()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, v0, La/vI;->n:Ljava/lang/Object;

    sget-object v1, La/yI;->USE_DEFAULT_TRANSITION:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, La/yI;->getSharedElementEnterTransition()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public getSharedElementSourceNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/vI;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public getSharedElementTargetNames()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-eqz v0, :cond_1

    iget-object v0, v0, La/vI;->h:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public final getString(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/yI;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 2
    invoke-virtual {p0}, La/yI;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, La/yI;->mTag:Ljava/lang/String;

    return-object v0
.end method

.method public final getTargetFragment()La/yI;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/yI;->c(Z)La/yI;

    move-result-object v0

    return-object v0
.end method

.method public final getTargetRequestCode()I
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, La/iJ;->a:La/hJ;

    new-instance v0, La/jK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to get target request code from fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {v0}, La/iJ;->b(La/LL0;)V

    invoke-static {p0}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, La/yI;->mTargetRequestCode:I

    return v0
.end method

.method public final getText(I)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0}, La/yI;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public getUserVisibleHint()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, La/yI;->mUserVisibleHint:Z

    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    return-object v0
.end method

.method public getViewLifecycleOwner()La/MW;
    .locals 2

    iget-object v0, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access the Fragment View\'s LifecycleOwner when getView() is null i.e., before onCreateView() or after onDestroyView()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getViewLifecycleOwnerLiveData()La/dY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/dY;"
        }
    .end annotation

    iget-object v0, p0, La/yI;->mViewLifecycleOwnerLiveData:La/a80;

    return-object v0
.end method

.method public getViewModelStore()La/yL0;
    .locals 3

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, La/yI;->b()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    iget-object v0, v0, La/WI;->L:La/aJ;

    iget-object v0, v0, La/aJ;->c:Ljava/util/HashMap;

    iget-object v1, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/yL0;

    if-nez v1, :cond_0

    new-instance v1, La/yL0;

    invoke-direct {v1}, La/yL0;-><init>()V

    iget-object v2, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Calling getViewModelStore() before a Fragment reaches onCreate() when using setMaxLifecycle(INITIALIZED) is not supported"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t access ViewModels from detached fragment"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final hasOptionsMenu()Z
    .locals 1

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    return v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public initState()V
    .locals 3

    invoke-virtual {p0}, La/yI;->d()V

    iget-object v0, p0, La/yI;->mWho:Ljava/lang/String;

    iput-object v0, p0, La/yI;->mPreviousWho:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, La/yI;->mWho:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, La/yI;->mAdded:Z

    iput-boolean v0, p0, La/yI;->mRemoving:Z

    iput-boolean v0, p0, La/yI;->mFromLayout:Z

    iput-boolean v0, p0, La/yI;->mInLayout:Z

    iput-boolean v0, p0, La/yI;->mRestored:Z

    iput v0, p0, La/yI;->mBackStackNesting:I

    const/4 v1, 0x0

    iput-object v1, p0, La/yI;->mFragmentManager:La/WI;

    new-instance v2, La/XI;

    invoke-direct {v2}, La/WI;-><init>()V

    iput-object v2, p0, La/yI;->mChildFragmentManager:La/WI;

    iput-object v1, p0, La/yI;->mHost:La/II;

    iput v0, p0, La/yI;->mFragmentId:I

    iput v0, p0, La/yI;->mContainerId:I

    iput-object v1, p0, La/yI;->mTag:Ljava/lang/String;

    iput-boolean v0, p0, La/yI;->mHidden:Z

    iput-boolean v0, p0, La/yI;->mDetached:Z

    return-void
.end method

.method public final isAdded()Z
    .locals 1

    iget-object v0, p0, La/yI;->mHost:La/II;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/yI;->mAdded:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isDetached()Z
    .locals 1

    iget-boolean v0, p0, La/yI;->mDetached:Z

    return v0
.end method

.method public final isHidden()Z
    .locals 3

    iget-boolean v0, p0, La/yI;->mHidden:Z

    if-nez v0, :cond_1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, La/yI;->mParentFragment:La/yI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, La/yI;->isHidden()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final isInBackStack()Z
    .locals 1

    iget v0, p0, La/yI;->mBackStackNesting:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isInLayout()Z
    .locals 1

    iget-boolean v0, p0, La/yI;->mInLayout:Z

    return v0
.end method

.method public final isMenuVisible()Z
    .locals 2

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, La/yI;->mParentFragment:La/yI;

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, La/yI;->isMenuVisible()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    return v1
.end method

.method public isPostponed()Z
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, v0, La/vI;->s:Z

    return v0
.end method

.method public final isRemoving()Z
    .locals 1

    iget-boolean v0, p0, La/yI;->mRemoving:Z

    return v0
.end method

.method public final isResumed()Z
    .locals 2

    iget v0, p0, La/yI;->mState:I

    const/4 v1, 0x7

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isStateSaved()Z
    .locals 1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, La/WI;->K()Z

    move-result v0

    return v0
.end method

.method public final isVisible()Z
    .locals 1

    invoke-virtual {p0}, La/yI;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/yI;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public noteStateNotSaved()V
    .locals 1

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->M()V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    iput-boolean p1, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string p1, "FragmentManager"

    const/4 p2, 0x2

    invoke-static {p1, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, La/yI;->mCalled:Z

    .line 2
    iget-object p1, p0, La/yI;->mHost:La/II;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, La/II;->a:La/DI;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, La/yI;->mCalled:Z

    .line 4
    invoke-virtual {p0, p1}, La/yI;->onAttach(Landroid/app/Activity;)V

    :cond_1
    return-void
.end method

.method public onAttachFragment(La/yI;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    invoke-virtual {p0, p1}, La/yI;->restoreChildFragmentState(Landroid/os/Bundle;)V

    iget-object p1, p0, La/yI;->mChildFragmentManager:La/WI;

    iget v1, p1, La/WI;->s:I

    if-lt v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, p1, La/WI;->E:Z

    iput-boolean v1, p1, La/WI;->F:Z

    iget-object v2, p1, La/WI;->L:La/aJ;

    iput-boolean v1, v2, La/aJ;->f:Z

    invoke-virtual {p1, v0}, La/WI;->t(I)V

    :goto_0
    return-void
.end method

.method public onCreateAnimation(IZI)Landroid/view/animation/Animation;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreateAnimator(IZI)Landroid/animation/Animator;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->requireActivity()La/DI;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget p3, p0, La/yI;->mContentLayoutId:I

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onDestroyOptionsMenu()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, La/yI;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    return-object p1
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    return-void
.end method

.method public onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    .line 1
    iput-boolean p1, p0, La/yI;->mCalled:Z

    .line 2
    iget-object p1, p0, La/yI;->mHost:La/II;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, La/II;->a:La/DI;

    :goto_0
    if-eqz p1, :cond_1

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, La/yI;->mCalled:Z

    .line 4
    invoke-virtual {p0, p1, p2, p3}, La/yI;->onInflate(Landroid/app/Activity;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public onLowMemory()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 p1, 0x0

    return p1
.end method

.method public onOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onPrimaryNavigationFragmentChanged(Z)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onStop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, La/yI;->mCalled:Z

    return-void
.end method

.method public performActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->M()V

    const/4 v0, 0x3

    iput v0, p0, La/yI;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, La/yI;->mCalled:Z

    invoke-virtual {p0, p1}, La/yI;->onActivityCreated(Landroid/os/Bundle;)V

    iget-boolean p1, p0, La/yI;->mCalled:Z

    if-eqz p1, :cond_2

    const-string p1, "FragmentManager"

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    :cond_0
    iget-object p1, p0, La/yI;->mView:Landroid/view/View;

    if-eqz p1, :cond_1

    iget-object p1, p0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, La/yI;->restoreViewState(Landroid/os/Bundle;)V

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    iget-object p1, p0, La/yI;->mChildFragmentManager:La/WI;

    iput-boolean v1, p1, La/WI;->E:Z

    iput-boolean v1, p1, La/WI;->F:Z

    iget-object v0, p1, La/WI;->L:La/aJ;

    iput-boolean v1, v0, La/aJ;->f:Z

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, La/WI;->t(I)V

    return-void

    :cond_2
    new-instance p1, La/JB0;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onActivityCreated()"

    invoke-static {v0, p0, v1}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performAttach()V
    .locals 3

    iget-object v0, p0, La/yI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/wI;

    invoke-virtual {v1}, La/wI;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/yI;->mOnPreAttachedListeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    iget-object v1, p0, La/yI;->mHost:La/II;

    invoke-virtual {p0}, La/yI;->createFragmentContainer()La/FI;

    move-result-object v2

    invoke-virtual {v0, v1, v2, p0}, La/WI;->b(La/II;La/FI;La/yI;)V

    const/4 v0, 0x0

    iput v0, p0, La/yI;->mState:I

    iput-boolean v0, p0, La/yI;->mCalled:Z

    iget-object v1, p0, La/yI;->mHost:La/II;

    iget-object v1, v1, La/II;->b:La/DI;

    invoke-virtual {p0, v1}, La/yI;->onAttach(Landroid/content/Context;)V

    iget-boolean v1, p0, La/yI;->mCalled:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, La/yI;->mFragmentManager:La/WI;

    iget-object v1, v1, La/WI;->m:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/bJ;

    invoke-interface {v2, p0}, La/bJ;->a(La/yI;)V

    goto :goto_1

    :cond_1
    iget-object v1, p0, La/yI;->mChildFragmentManager:La/WI;

    iput-boolean v0, v1, La/WI;->E:Z

    iput-boolean v0, v1, La/WI;->F:Z

    iget-object v2, v1, La/WI;->L:La/aJ;

    iput-boolean v0, v2, La/aJ;->f:Z

    invoke-virtual {v1, v0}, La/WI;->t(I)V

    return-void

    :cond_2
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onAttach()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-virtual {p0, p1}, La/yI;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public performContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, La/yI;->mHidden:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, La/yI;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0, p1}, La/WI;->i(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public performCreate(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->M()V

    const/4 v0, 0x1

    iput v0, p0, La/yI;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, La/yI;->mCalled:Z

    iget-object v1, p0, La/yI;->mLifecycleRegistry:La/OW;

    new-instance v2, La/Qn0;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, La/Qn0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, La/OW;->a(La/LW;)V

    iget-object v1, p0, La/yI;->mSavedStateRegistryController:La/Ur0;

    invoke-virtual {v1, p1}, La/Ur0;->b(Landroid/os/Bundle;)V

    invoke-virtual {p0, p1}, La/yI;->onCreate(Landroid/os/Bundle;)V

    iput-boolean v0, p0, La/yI;->mIsCreated:Z

    iget-boolean p1, p0, La/yI;->mCalled:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, La/yI;->mLifecycleRegistry:La/OW;

    sget-object v0, La/FW;->ON_CREATE:La/FW;

    invoke-virtual {p1, v0}, La/OW;->f(La/FW;)V

    return-void

    :cond_0
    new-instance p1, La/JB0;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onCreate()"

    invoke-static {v0, p0, v1}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)Z
    .locals 2

    iget-boolean v0, p0, La/yI;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, La/yI;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0, p1, p2}, La/WI;->j(Landroid/view/Menu;Landroid/view/MenuInflater;)Z

    move-result p1

    or-int/2addr v1, p1

    :cond_1
    return v1
.end method

.method public performCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->M()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/yI;->mPerformedCreateView:Z

    new-instance v0, La/sJ;

    invoke-virtual {p0}, La/yI;->getViewModelStore()La/yL0;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La/sJ;-><init>(La/yI;La/yL0;)V

    iput-object v0, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    invoke-virtual {p0, p1, p2, p3}, La/yI;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, La/yI;->mView:Landroid/view/View;

    if-eqz p1, :cond_0

    iget-object p1, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    invoke-virtual {p1}, La/sJ;->b()V

    iget-object p1, p0, La/yI;->mView:Landroid/view/View;

    iget-object p2, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    invoke-static {p1, p2}, La/yi0;->k(Landroid/view/View;La/MW;)V

    iget-object p1, p0, La/yI;->mView:Landroid/view/View;

    iget-object p2, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    invoke-static {p1, p2}, La/Ci0;->G(Landroid/view/View;La/zL0;)V

    iget-object p1, p0, La/yI;->mView:Landroid/view/View;

    iget-object p2, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    invoke-static {p1, p2}, La/jw0;->t(Landroid/view/View;La/Vr0;)V

    iget-object p1, p0, La/yI;->mViewLifecycleOwnerLiveData:La/a80;

    iget-object p2, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    invoke-virtual {p1, p2}, La/a80;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    iget-object p1, p1, La/sJ;->d:La/OW;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Called getViewLifecycleOwner() but onCreateView() returned null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public performDestroy()V
    .locals 3

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->k()V

    iget-object v0, p0, La/yI;->mLifecycleRegistry:La/OW;

    sget-object v1, La/FW;->ON_DESTROY:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    const/4 v0, 0x0

    iput v0, p0, La/yI;->mState:I

    iput-boolean v0, p0, La/yI;->mCalled:Z

    iput-boolean v0, p0, La/yI;->mIsCreated:Z

    invoke-virtual {p0}, La/yI;->onDestroy()V

    iget-boolean v0, p0, La/yI;->mCalled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroy()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDestroyView()V
    .locals 5

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/WI;->t(I)V

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    invoke-virtual {v0}, La/sJ;->b()V

    iget-object v0, v0, La/sJ;->d:La/OW;

    iget-object v0, v0, La/OW;->c:La/GW;

    sget-object v2, La/GW;->c:La/GW;

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object v0, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    sget-object v2, La/FW;->ON_DESTROY:La/FW;

    invoke-virtual {v0, v2}, La/sJ;->a(La/FW;)V

    :cond_0
    iput v1, p0, La/yI;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, La/yI;->mCalled:Z

    invoke-virtual {p0}, La/yI;->onDestroyView()V

    iget-boolean v1, p0, La/yI;->mCalled:Z

    if-eqz v1, :cond_2

    invoke-static {p0}, La/sY;->a(La/MW;)La/vY;

    move-result-object v1

    iget-object v1, v1, La/vY;->b:La/uY;

    iget-object v1, v1, La/uY;->a:La/ez0;

    invoke-virtual {v1}, La/ez0;->h()I

    move-result v2

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, v3}, La/ez0;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/tY;

    invoke-virtual {v4}, La/tY;->j()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, La/yI;->mPerformedCreateView:Z

    return-void

    :cond_2
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDestroyView()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performDetach()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, La/yI;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, La/yI;->mCalled:Z

    invoke-virtual {p0}, La/yI;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, La/yI;->mLayoutInflater:Landroid/view/LayoutInflater;

    iget-boolean v0, p0, La/yI;->mCalled:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    iget-boolean v1, v0, La/WI;->G:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, La/WI;->k()V

    new-instance v0, La/XI;

    invoke-direct {v0}, La/WI;-><init>()V

    iput-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    :cond_0
    return-void

    :cond_1
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onDetach()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 0

    invoke-virtual {p0, p1}, La/yI;->onGetLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, La/yI;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-object p1
.end method

.method public performLowMemory()V
    .locals 0

    invoke-virtual {p0}, La/yI;->onLowMemory()V

    return-void
.end method

.method public performMultiWindowModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, La/yI;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public performOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    iget-boolean v0, p0, La/yI;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, La/yI;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0, p1}, La/WI;->o(Landroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public performOptionsMenuClosed(Landroid/view/Menu;)V
    .locals 1

    iget-boolean v0, p0, La/yI;->mHidden:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, La/yI;->onOptionsMenuClosed(Landroid/view/Menu;)V

    :cond_0
    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0, p1}, La/WI;->p(Landroid/view/Menu;)V

    :cond_1
    return-void
.end method

.method public performPause()V
    .locals 3

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, La/WI;->t(I)V

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    sget-object v1, La/FW;->ON_PAUSE:La/FW;

    invoke-virtual {v0, v1}, La/sJ;->a(La/FW;)V

    :cond_0
    iget-object v0, p0, La/yI;->mLifecycleRegistry:La/OW;

    sget-object v1, La/FW;->ON_PAUSE:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    const/4 v0, 0x6

    iput v0, p0, La/yI;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, La/yI;->mCalled:Z

    invoke-virtual {p0}, La/yI;->onPause()V

    iget-boolean v0, p0, La/yI;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onPause()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-virtual {p0, p1}, La/yI;->onPictureInPictureModeChanged(Z)V

    return-void
.end method

.method public performPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    iget-boolean v0, p0, La/yI;->mHidden:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, La/yI;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    const/4 v1, 0x1

    :cond_0
    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0, p1}, La/WI;->s(Landroid/view/Menu;)Z

    move-result p1

    or-int/2addr v1, p1

    :cond_1
    return v1
.end method

.method public performPrimaryNavigationFragmentChanged()V
    .locals 2

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La/WI;->J(La/yI;)Z

    move-result v0

    iget-object v1, p0, La/yI;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, La/yI;->mIsPrimaryNavigationFragment:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, La/yI;->onPrimaryNavigationFragmentChanged(Z)V

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->a0()V

    iget-object v1, v0, La/WI;->w:La/yI;

    invoke-virtual {v0, v1}, La/WI;->q(La/yI;)V

    :cond_1
    return-void
.end method

.method public performResume()V
    .locals 4

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->M()V

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/WI;->x(Z)Z

    const/4 v0, 0x7

    iput v0, p0, La/yI;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, La/yI;->mCalled:Z

    invoke-virtual {p0}, La/yI;->onResume()V

    iget-boolean v2, p0, La/yI;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, La/yI;->mLifecycleRegistry:La/OW;

    sget-object v3, La/FW;->ON_RESUME:La/FW;

    invoke-virtual {v2, v3}, La/OW;->f(La/FW;)V

    iget-object v2, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    iget-object v2, v2, La/sJ;->d:La/OW;

    invoke-virtual {v2, v3}, La/OW;->f(La/FW;)V

    :cond_0
    iget-object v2, p0, La/yI;->mChildFragmentManager:La/WI;

    iput-boolean v1, v2, La/WI;->E:Z

    iput-boolean v1, v2, La/WI;->F:Z

    iget-object v3, v2, La/WI;->L:La/aJ;

    iput-boolean v1, v3, La/aJ;->f:Z

    invoke-virtual {v2, v0}, La/WI;->t(I)V

    return-void

    :cond_1
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onResume()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0, p1}, La/yI;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, La/yI;->mSavedStateRegistryController:La/Ur0;

    invoke-virtual {v0, p1}, La/Ur0;->c(Landroid/os/Bundle;)V

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->T()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "android:support:fragments"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public performStart()V
    .locals 4

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0}, La/WI;->M()V

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, La/WI;->x(Z)Z

    const/4 v0, 0x5

    iput v0, p0, La/yI;->mState:I

    const/4 v1, 0x0

    iput-boolean v1, p0, La/yI;->mCalled:Z

    invoke-virtual {p0}, La/yI;->onStart()V

    iget-boolean v2, p0, La/yI;->mCalled:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, La/yI;->mLifecycleRegistry:La/OW;

    sget-object v3, La/FW;->ON_START:La/FW;

    invoke-virtual {v2, v3}, La/OW;->f(La/FW;)V

    iget-object v2, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-object v2, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    iget-object v2, v2, La/sJ;->d:La/OW;

    invoke-virtual {v2, v3}, La/OW;->f(La/FW;)V

    :cond_0
    iget-object v2, p0, La/yI;->mChildFragmentManager:La/WI;

    iput-boolean v1, v2, La/WI;->E:Z

    iput-boolean v1, v2, La/WI;->F:Z

    iget-object v3, v2, La/WI;->L:La/aJ;

    iput-boolean v1, v3, La/aJ;->f:Z

    invoke-virtual {v2, v0}, La/WI;->t(I)V

    return-void

    :cond_1
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStart()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performStop()V
    .locals 3

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v1, 0x1

    iput-boolean v1, v0, La/WI;->F:Z

    iget-object v2, v0, La/WI;->L:La/aJ;

    iput-boolean v1, v2, La/aJ;->f:Z

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, La/WI;->t(I)V

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    sget-object v2, La/FW;->ON_STOP:La/FW;

    invoke-virtual {v0, v2}, La/sJ;->a(La/FW;)V

    :cond_0
    iget-object v0, p0, La/yI;->mLifecycleRegistry:La/OW;

    sget-object v2, La/FW;->ON_STOP:La/FW;

    invoke-virtual {v0, v2}, La/OW;->f(La/FW;)V

    iput v1, p0, La/yI;->mState:I

    const/4 v0, 0x0

    iput-boolean v0, p0, La/yI;->mCalled:Z

    invoke-virtual {p0}, La/yI;->onStop()V

    iget-boolean v0, p0, La/yI;->mCalled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, La/JB0;

    const-string v1, "Fragment "

    const-string v2, " did not call through to super.onStop()"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public performViewCreated()V
    .locals 2

    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    iget-object v1, p0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    invoke-virtual {p0, v0, v1}, La/yI;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, La/WI;->t(I)V

    return-void
.end method

.method public postponeEnterTransition()V
    .locals 2

    .line 1
    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, La/vI;->s:Z

    return-void
.end method

.method public final postponeEnterTransition(JLjava/util/concurrent/TimeUnit;)V
    .locals 2

    .line 2
    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, La/vI;->s:Z

    .line 3
    iget-object v0, p0, La/yI;->mPostponedHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, La/yI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 5
    :cond_0
    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, v0, La/WI;->t:La/II;

    .line 7
    iget-object v0, v0, La/II;->c:Landroid/os/Handler;

    .line 8
    iput-object v0, p0, La/yI;->mPostponedHandler:Landroid/os/Handler;

    goto :goto_0

    .line 9
    :cond_1
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, La/yI;->mPostponedHandler:Landroid/os/Handler;

    .line 10
    :goto_0
    iget-object v0, p0, La/yI;->mPostponedHandler:Landroid/os/Handler;

    iget-object v1, p0, La/yI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    iget-object v0, p0, La/yI;->mPostponedHandler:Landroid/os/Handler;

    iget-object v1, p0, La/yI;->mPostponedDurationRunnable:Ljava/lang/Runnable;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final registerForActivityResult(La/v2;La/E2;La/u2;)La/x2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "La/v2;",
            "La/E2;",
            "La/u2;",
            ")",
            "La/x2;"
        }
    .end annotation

    .line 2
    new-instance v0, La/rx;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, La/rx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, p3}, La/yI;->e(La/v2;La/IJ;La/u2;)La/qI;

    move-result-object p1

    return-object p1
.end method

.method public final registerForActivityResult(La/v2;La/u2;)La/x2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<I:",
            "Ljava/lang/Object;",
            "O:",
            "Ljava/lang/Object;",
            ">(",
            "La/v2;",
            "La/u2;",
            ")",
            "La/x2;"
        }
    .end annotation

    .line 1
    new-instance v0, La/P7;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/P7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0, p2}, La/yI;->e(La/v2;La/IJ;La/u2;)La/qI;

    move-result-object p1

    return-object p1
.end method

.method public registerForContextMenu(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method

.method public final requestPermissions([Ljava/lang/String;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, La/yI;->mHost:La/II;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v0

    iget-object v1, v0, La/WI;->B:La/D2;

    if-eqz v1, :cond_0

    new-instance v1, La/TI;

    iget-object v2, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, La/TI;-><init>(Ljava/lang/String;I)V

    iget-object p2, v0, La/WI;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-object p2, v0, La/WI;->B:La/D2;

    invoke-virtual {p2, p1}, La/D2;->a(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, La/WI;->t:La/II;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    invoke-static {p2, p0, v0}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final requireActivity()La/DI;
    .locals 3

    invoke-virtual {p0}, La/yI;->getActivity()La/DI;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to an activity."

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireArguments()Landroid/os/Bundle;
    .locals 3

    invoke-virtual {p0}, La/yI;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have any arguments."

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireContext()Landroid/content/Context;
    .locals 3

    invoke-virtual {p0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a context."

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireFragmentManager()La/WI;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v0

    return-object v0
.end method

.method public final requireHost()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, La/yI;->getHost()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " not attached to a host."

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final requireParentFragment()La/yI;
    .locals 3

    invoke-virtual {p0}, La/yI;->getParentFragment()La/yI;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "Fragment "

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, " is not attached to any Fragment or host"

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not a child Fragment, it is directly attached to "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, La/yI;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v0
.end method

.method public final requireView()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, La/yI;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " did not return a View from onCreateView() or this was called before onCreateView()."

    invoke-static {v1, p0, v2}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public restoreChildFragmentState(Landroid/os/Bundle;)V
    .locals 2

    if-eqz p1, :cond_0

    const-string v0, "android:support:fragments"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, La/yI;->mChildFragmentManager:La/WI;

    invoke-virtual {v0, p1}, La/WI;->S(Landroid/os/Parcelable;)V

    iget-object p1, p0, La/yI;->mChildFragmentManager:La/WI;

    const/4 v0, 0x0

    iput-boolean v0, p1, La/WI;->E:Z

    iput-boolean v0, p1, La/WI;->F:Z

    iget-object v1, p1, La/WI;->L:La/aJ;

    iput-boolean v0, v1, La/aJ;->f:Z

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, La/WI;->t(I)V

    :cond_0
    return-void
.end method

.method public final restoreViewState(Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, La/yI;->mView:Landroid/view/View;

    invoke-virtual {v2, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    iput-object v1, p0, La/yI;->mSavedViewState:Landroid/util/SparseArray;

    :cond_0
    iget-object v0, p0, La/yI;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    iget-object v2, p0, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    iget-object v0, v0, La/sJ;->e:La/Ur0;

    invoke-virtual {v0, v2}, La/Ur0;->b(Landroid/os/Bundle;)V

    iput-object v1, p0, La/yI;->mSavedViewRegistryState:Landroid/os/Bundle;

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, La/yI;->mCalled:Z

    invoke-virtual {p0, p1}, La/yI;->onViewStateRestored(Landroid/os/Bundle;)V

    iget-boolean p1, p0, La/yI;->mCalled:Z

    if-eqz p1, :cond_3

    iget-object p1, p0, La/yI;->mView:Landroid/view/View;

    if-eqz p1, :cond_2

    iget-object p1, p0, La/yI;->mViewLifecycleOwner:La/sJ;

    sget-object v0, La/FW;->ON_CREATE:La/FW;

    invoke-virtual {p1, v0}, La/sJ;->a(La/FW;)V

    :cond_2
    return-void

    :cond_3
    new-instance p1, La/JB0;

    const-string v0, "Fragment "

    const-string v1, " did not call through to super.onViewStateRestored()"

    invoke-static {v0, p0, v1}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setAllowEnterTransitionOverlap(Z)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, La/vI;->p:Ljava/lang/Boolean;

    return-void
.end method

.method public setAllowReturnTransitionOverlap(Z)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v0, La/vI;->o:Ljava/lang/Boolean;

    return-void
.end method

.method public setAnimations(IIII)V
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    if-nez p3, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput p1, v0, La/vI;->b:I

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object p1

    iput p2, p1, La/vI;->c:I

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object p1

    iput p3, p1, La/vI;->d:I

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object p1

    iput p4, p1, La/vI;->e:I

    return-void
.end method

.method public setArguments(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/yI;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added and state has been saved"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iput-object p1, p0, La/yI;->mArguments:Landroid/os/Bundle;

    return-void
.end method

.method public setEnterSharedElementCallback(La/Hw0;)V
    .locals 0

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setEnterTransition(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-object p1, v0, La/vI;->i:Ljava/lang/Object;

    return-void
.end method

.method public setExitSharedElementCallback(La/Hw0;)V
    .locals 0

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public setExitTransition(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-object p1, v0, La/vI;->k:Ljava/lang/Object;

    return-void
.end method

.method public setFocusedView(Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-object p1, v0, La/vI;->r:Landroid/view/View;

    return-void
.end method

.method public setHasOptionsMenu(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-boolean v0, p0, La/yI;->mHasMenu:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, La/yI;->mHasMenu:Z

    invoke-virtual {p0}, La/yI;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/yI;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, La/yI;->mHost:La/II;

    check-cast p1, La/CI;

    iget-object p1, p1, La/CI;->e:La/DI;

    invoke-virtual {p1}, La/To;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public setInitialSavedState(La/xI;)V
    .locals 1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p1, La/xI;->a:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Fragment already added"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMenuVisibility(Z)V
    .locals 1

    iget-boolean v0, p0, La/yI;->mMenuVisible:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, La/yI;->mMenuVisible:Z

    iget-boolean p1, p0, La/yI;->mHasMenu:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/yI;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, La/yI;->isHidden()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, La/yI;->mHost:La/II;

    check-cast p1, La/CI;

    iget-object p1, p1, La/CI;->e:La/DI;

    invoke-virtual {p1}, La/To;->invalidateMenu()V

    :cond_0
    return-void
.end method

.method public setNextTransition(I)V
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/yI;->a()La/vI;

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    iput p1, v0, La/vI;->f:I

    return-void
.end method

.method public setPopDirection(Z)V
    .locals 1

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-boolean p1, v0, La/vI;->a:Z

    return-void
.end method

.method public setPostOnViewCreatedAlpha(F)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput p1, v0, La/vI;->q:F

    return-void
.end method

.method public setReenterTransition(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-object p1, v0, La/vI;->l:Ljava/lang/Object;

    return-void
.end method

.method public setRetainInstance(Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, La/iJ;->a:La/hJ;

    new-instance v0, La/iK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set retain instance for fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {v0}, La/iJ;->b(La/LL0;)V

    invoke-static {p0}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean p1, p0, La/yI;->mRetainInstance:Z

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, v0, La/WI;->L:La/aJ;

    invoke-virtual {p1, p0}, La/aJ;->a(La/yI;)V

    goto :goto_0

    :cond_0
    iget-object p1, v0, La/WI;->L:La/aJ;

    invoke-virtual {p1, p0}, La/aJ;->c(La/yI;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    iput-boolean p1, p0, La/yI;->mRetainInstanceChangedWhileDetached:Z

    :goto_0
    return-void
.end method

.method public setReturnTransition(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-object p1, v0, La/vI;->j:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementEnterTransition(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-object p1, v0, La/vI;->m:Ljava/lang/Object;

    return-void
.end method

.method public setSharedElementNames(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, La/yI;->a()La/vI;

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    iput-object p1, v0, La/vI;->g:Ljava/util/ArrayList;

    iput-object p2, v0, La/vI;->h:Ljava/util/ArrayList;

    return-void
.end method

.method public setSharedElementReturnTransition(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iput-object p1, v0, La/vI;->n:Ljava/lang/Object;

    return-void
.end method

.method public setTargetFragment(La/yI;I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    sget-object v0, La/iJ;->a:La/hJ;

    new-instance v0, La/jK;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set target fragment "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " with request code "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {v0}, La/iJ;->b(La/LL0;)V

    invoke-static {p0}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, La/yI;->mFragmentManager:La/WI;

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Fragment "

    const-string v1, " must share the same FragmentManager to be set as a target fragment"

    invoke-static {v0, p1, v1}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_1
    move-object v0, p1

    :goto_2
    if-eqz v0, :cond_5

    invoke-virtual {v0, p0}, La/yI;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, La/yI;->c(Z)La/yI;

    move-result-object v0

    goto :goto_2

    :cond_4
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Setting "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " as the target of "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " would create a target cycle"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_5
    if-nez p1, :cond_6

    iput-object v1, p0, La/yI;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, La/yI;->mTarget:La/yI;

    goto :goto_3

    :cond_6
    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_7

    iget-object v0, p1, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_7

    iget-object p1, p1, La/yI;->mWho:Ljava/lang/String;

    iput-object p1, p0, La/yI;->mTargetWho:Ljava/lang/String;

    iput-object v1, p0, La/yI;->mTarget:La/yI;

    goto :goto_3

    :cond_7
    iput-object v1, p0, La/yI;->mTargetWho:Ljava/lang/String;

    iput-object p1, p0, La/yI;->mTarget:La/yI;

    :goto_3
    iput p2, p0, La/yI;->mTargetRequestCode:I

    return-void
.end method

.method public setUserVisibleHint(Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, La/iJ;->a:La/hJ;

    new-instance v0, La/cJ;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempting to set user visible hint to "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " for fragment "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, La/LL0;-><init>(La/yI;Ljava/lang/String;)V

    invoke-static {v0}, La/iJ;->b(La/LL0;)V

    invoke-static {p0}, La/iJ;->a(La/yI;)La/hJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, La/yI;->mUserVisibleHint:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x5

    if-nez v0, :cond_1

    if-eqz p1, :cond_1

    iget v0, p0, La/yI;->mState:I

    if-ge v0, v3, :cond_1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/yI;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, La/yI;->mIsCreated:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, La/yI;->mFragmentManager:La/WI;

    invoke-virtual {v0, p0}, La/WI;->f(La/yI;)La/eJ;

    move-result-object v4

    iget-object v5, v4, La/eJ;->c:La/yI;

    iget-boolean v6, v5, La/yI;->mDeferStart:Z

    if-eqz v6, :cond_1

    iget-boolean v6, v0, La/WI;->b:Z

    if-eqz v6, :cond_0

    iput-boolean v2, v0, La/WI;->H:Z

    goto :goto_0

    :cond_0
    iput-boolean v1, v5, La/yI;->mDeferStart:Z

    invoke-virtual {v4}, La/eJ;->j()V

    :cond_1
    :goto_0
    iput-boolean p1, p0, La/yI;->mUserVisibleHint:Z

    iget v0, p0, La/yI;->mState:I

    if-ge v0, v3, :cond_2

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    iput-boolean v1, p0, La/yI;->mDeferStart:Z

    iget-object v0, p0, La/yI;->mSavedFragmentState:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, La/yI;->mSavedUserVisibleHint:Ljava/lang/Boolean;

    :cond_3
    return-void
.end method

.method public shouldShowRequestPermissionRationale(Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, La/yI;->mHost:La/II;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v0, La/CI;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-ge v2, v3, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-static {v3, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/CI;->e:La/DI;

    const/16 v1, 0x20

    if-lt v2, v1, :cond_1

    invoke-static {v0, p1}, La/n2;->a(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_1
    const/16 v1, 0x1f

    if-ne v2, v1, :cond_2

    invoke-static {v0, p1}, La/m2;->b(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v0, p1}, La/k2;->c(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v1

    :cond_3
    :goto_0
    return v1
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, La/yI;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 2
    iget-object v0, p0, La/yI;->mHost:La/II;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, La/II;->b:La/DI;

    invoke-static {v0, p1, p2}, La/rs;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string v0, " not attached to Activity"

    .line 5
    invoke-static {p2, p0, v0}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, La/yI;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, La/yI;->mHost:La/II;

    if-eqz v0, :cond_3

    .line 3
    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v0

    .line 4
    iget-object v1, v0, La/WI;->z:La/D2;

    if-eqz v1, :cond_1

    .line 5
    new-instance v1, La/TI;

    iget-object v2, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-direct {v1, v2, p2}, La/TI;-><init>(Ljava/lang/String;I)V

    .line 6
    iget-object p2, v0, La/WI;->C:Ljava/util/ArrayDeque;

    invoke-virtual {p2, v1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    .line 7
    const-string p2, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 8
    :cond_0
    iget-object p2, v0, La/WI;->z:La/D2;

    .line 9
    invoke-virtual {p2, p1}, La/D2;->a(Ljava/lang/Object;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, v0, La/WI;->t:La/II;

    const/4 v1, -0x1

    if-ne p2, v1, :cond_2

    .line 11
    iget-object p2, v0, La/II;->b:La/DI;

    .line 12
    invoke-static {p2, p1, p3}, La/rs;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :goto_0
    return-void

    .line 13
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Starting activity with a requestCode requires a FragmentActivity host"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 15
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Fragment "

    const-string p3, " not attached to Activity"

    .line 16
    invoke-static {p2, p0, p3}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    move-object v2, p1

    move v3, p2

    move-object/from16 v8, p7

    iget-object v1, v0, La/yI;->mHost:La/II;

    if-eqz v1, :cond_7

    const-string v1, "FragmentManager"

    const/4 v4, 0x2

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static/range {p7 .. p7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v5

    iget-object v6, v5, La/WI;->A:La/D2;

    if-eqz v6, :cond_5

    if-eqz v8, :cond_3

    if-nez p3, :cond_1

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    const-string v7, "androidx.fragment.extra.ACTIVITY_OPTIONS_BUNDLE"

    const/4 v9, 0x1

    invoke-virtual {v6, v7, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    move-object v6, p3

    :goto_0
    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    const-string v7, "androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE"

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    goto :goto_1

    :cond_3
    move-object v6, p3

    :goto_1
    const-string v7, "intentSender"

    invoke-static {p1, v7}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, La/AP;

    move v9, p4

    move/from16 v10, p5

    invoke-direct {v7, p1, v6, p4, v10}, La/AP;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    new-instance v2, La/TI;

    iget-object v6, v0, La/yI;->mWho:Ljava/lang/String;

    invoke-direct {v2, v6, p2}, La/TI;-><init>(Ljava/lang/String;I)V

    iget-object v3, v5, La/WI;->C:Ljava/util/ArrayDeque;

    invoke-virtual {v3, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v1, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, La/yI;->toString()Ljava/lang/String;

    :cond_4
    iget-object v1, v5, La/WI;->A:La/D2;

    invoke-virtual {v1, v7}, La/D2;->a(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    move v9, p4

    move/from16 v10, p5

    iget-object v1, v5, La/WI;->t:La/II;

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6

    iget-object v1, v1, La/II;->a:La/DI;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, La/To;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    :goto_2
    return-void

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Starting intent sender with a requestCode requires a FragmentActivity host"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Fragment "

    const-string v3, " not attached to Activity"

    invoke-static {v2, p0, v3}, La/TA;->j(Ljava/lang/String;La/yI;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public startPostponedEnterTransition()V
    .locals 3

    iget-object v0, p0, La/yI;->mAnimationInfo:La/vI;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    iget-boolean v0, v0, La/vI;->s:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/yI;->mHost:La/II;

    if-nez v0, :cond_1

    invoke-virtual {p0}, La/yI;->a()La/vI;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, La/vI;->s:Z

    goto :goto_0

    :cond_1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, La/yI;->mHost:La/II;

    iget-object v1, v1, La/II;->c:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, La/yI;->mHost:La/II;

    iget-object v0, v0, La/II;->c:Landroid/os/Handler;

    new-instance v1, La/rI;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, La/rI;-><init>(La/yI;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, La/yI;->callStartTransitionListener(Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x80

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "} ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/yI;->mWho:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/yI;->mFragmentId:I

    if-eqz v1, :cond_0

    const-string v1, " id=0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, La/yI;->mFragmentId:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v1, p0, La/yI;->mTag:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v1, " tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/yI;->mTag:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public unregisterForContextMenu(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnCreateContextMenuListener(Landroid/view/View$OnCreateContextMenuListener;)V

    return-void
.end method
