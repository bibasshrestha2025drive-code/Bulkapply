.class public La/HO;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Rj;
.implements La/cC;
.implements La/Jm;
.implements La/BB0;


# static fields
.field public static final d:[I

.field public static final e:La/Nw0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    const v0, 0x101013b

    const v1, 0x101013c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, La/HO;->d:[I

    new-instance v0, La/Nw0;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    sput-object v0, La/HO;->e:La/Nw0;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, La/HO;->a:I

    sparse-switch p1, :sswitch_data_0

    sget-object p1, La/Mu0;->t:La/Mu0;

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-static {}, La/nl;->u()La/fZ;

    move-result-object v0

    iput-object v0, p0, La/HO;->c:Ljava/lang/Object;

    .line 31
    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    return-void

    .line 32
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    .line 34
    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    .line 36
    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void

    .line 37
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38
    new-instance p1, La/FK0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, La/FK0;-><init>(I)V

    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 39
    new-instance p1, La/FK0;

    invoke-direct {p1, v0}, La/FK0;-><init>(I)V

    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void

    .line 40
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance p1, La/P7;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, La/P7;-><init>(I)V

    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 42
    new-instance p1, La/P7;

    invoke-direct {p1, v0}, La/P7;-><init>(I)V

    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x1a -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, La/HO;->a:I

    iput-object p2, p0, La/HO;->c:Ljava/lang/Object;

    iput-object p3, p0, La/HO;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 2
    iput p1, p0, La/HO;->a:I

    iput-object p2, p0, La/HO;->b:Ljava/lang/Object;

    iput-object p3, p0, La/HO;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Z)V
    .locals 0

    .line 3
    iput p1, p0, La/HO;->a:I

    iput-object p2, p0, La/HO;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 4
    iput p1, p0, La/HO;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/Tz0;Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, La/HO;->a:I

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    const-string v0, "status"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 10
    iput-object p2, p0, La/HO;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/W5;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, La/HO;->a:I

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    .line 61
    new-instance v0, La/U5;

    invoke-direct {v0, p1}, La/U5;-><init>(La/W5;)V

    iput-object v0, p0, La/HO;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/WI;)V
    .locals 1

    const/16 v0, 0x11

    iput v0, p0, La/HO;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, La/HO;->b:Ljava/lang/Object;

    .line 49
    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/qU;La/E30;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, La/HO;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 7
    invoke-static {p2}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/vV;)V
    .locals 1

    const/16 v0, 0x16

    iput v0, p0, La/HO;->a:I

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 53
    sget-object p1, La/Ab0;->a:La/i80;

    .line 54
    new-instance p1, La/i80;

    invoke-direct {p1}, La/i80;-><init>()V

    .line 55
    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, La/HO;->a:I

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput-object v0, p0, La/HO;->b:Ljava/lang/Object;

    .line 58
    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, La/HO;->a:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 51
    sget-object p1, La/pW;->b:La/pW;

    new-instance v0, La/p;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object p1

    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/widget/EditText;I)V
    .locals 4

    const/4 v0, 0x0

    iput p2, p0, La/HO;->a:I

    packed-switch p2, :pswitch_data_0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 13
    new-instance p2, La/rx;

    invoke-direct {p2, p1}, La/rx;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, La/HO;->c:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    .line 16
    new-instance p2, La/jC;

    invoke-direct {p2, p1}, La/jC;-><init>(Landroid/widget/EditText;)V

    iput-object p2, p0, La/HO;->c:Ljava/lang/Object;

    .line 17
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 18
    sget-object p2, La/WB;->b:La/WB;

    if-nez p2, :cond_1

    .line 19
    sget-object p2, La/WB;->a:Ljava/lang/Object;

    monitor-enter p2

    .line 20
    :try_start_0
    sget-object v1, La/WB;->b:La/WB;

    if-nez v1, :cond_0

    .line 21
    new-instance v1, La/WB;

    .line 22
    invoke-direct {v1}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    const-string v2, "android.text.DynamicLayout$ChangeWatcher"

    .line 24
    const-class v3, La/WB;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v0

    sput-object v0, La/WB;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    :catchall_0
    :try_start_2
    sput-object v1, La/WB;->b:La/WB;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p2

    goto :goto_2

    :goto_1
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 27
    :cond_1
    :goto_2
    sget-object p2, La/WB;->b:La/WB;

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 5
    iput p2, p0, La/HO;->a:I

    iput-object p1, p0, La/HO;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x8

    iput v0, p0, La/HO;->a:I

    .line 43
    invoke-static {}, La/nY;->a()La/nY;

    move-result-object v0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    const-string v1, "registry"

    invoke-static {v0, v1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, La/HO;->b:Ljava/lang/Object;

    .line 46
    const-string v0, "defaultPolicy"

    invoke-static {p1, v0}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, La/HO;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0
.end method

.method public B(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .locals 1

    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-nez v0, :cond_3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/HO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, La/bC;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v0, La/bC;

    invoke-direct {v0, p1}, La/bC;-><init>(Landroid/text/method/KeyListener;)V

    move-object p1, v0

    :cond_3
    :goto_0
    return-object p1
.end method

.method public C()La/E30;
    .locals 1

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/E30;

    return-object v0
.end method

.method public D()Z
    .locals 2

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/xH0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/xH0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    return v0
.end method

.method public E(Landroid/util/AttributeSet;I)V
    .locals 8

    iget v0, p0, La/HO;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, La/Um0;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    goto :goto_1

    :cond_0
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, La/HO;->L(Z)V

    return-void

    :goto_1
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p2

    :pswitch_0
    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, La/HO;->d:[I

    invoke-static {v1, p1, v2, p2}, La/hq0;->p(Landroid/content/Context;Landroid/util/AttributeSet;[II)La/hq0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/hq0;->l(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    move v5, p2

    :goto_2
    const/16 v6, 0x2710

    if-ge v5, v3, :cond_1

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7, v2}, La/HO;->M(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object v1, v4

    :cond_2
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {p1, v2}, La/hq0;->l(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p0, v1, p2}, La/HO;->M(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-virtual {p1}, La/hq0;->s()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public F(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)La/YB;
    .locals 2

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/rx;

    if-nez p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/HO;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, La/YB;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, La/YB;

    iget-object v0, v0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/EditText;

    invoke-direct {v1, v0, p1, p2}, La/YB;-><init>(Landroid/widget/EditText;Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)V

    move-object p1, v1

    :goto_0
    check-cast p1, La/YB;

    return-object p1
.end method

.method public G(La/g2;)V
    .locals 3

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/fJ;

    invoke-virtual {v0, p1}, La/fJ;->p(La/g2;)La/QB0;

    move-result-object p1

    iget-object v0, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/ActionMode$Callback;

    invoke-interface {v0, p1}, Landroid/view/ActionMode$Callback;->onDestroyActionMode(Landroid/view/ActionMode;)V

    iget-object p1, p0, La/HO;->c:Ljava/lang/Object;

    check-cast p1, La/Xa;

    iget-object v0, p1, La/Xa;->t:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_0

    iget-object v0, p1, La/Xa;->f:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p1, La/Xa;->u:La/La;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p1, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_2

    iget-object v0, p1, La/Xa;->v:La/CL0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/CL0;->b()V

    :cond_1
    iget-object v0, p1, La/Xa;->s:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, La/eL0;->a(Landroid/view/View;)La/CL0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/CL0;->a(F)V

    iput-object v0, p1, La/Xa;->v:La/CL0;

    new-instance v1, La/Na;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, La/Na;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, La/CL0;->d(La/EL0;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p1, La/Xa;->r:La/g2;

    iget-object v0, p1, La/Xa;->y:Landroid/view/ViewGroup;

    sget-object v1, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, La/SK0;->c(Landroid/view/View;)V

    invoke-virtual {p1}, La/Xa;->y()V

    return-void
.end method

.method public H(I)V
    .locals 6

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/e8;

    const/4 v1, 0x1

    iget-object v2, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v2, La/cP;

    if-nez p1, :cond_1

    :try_start_0
    invoke-virtual {v0}, La/e8;->d()La/Qj0;

    move-result-object p1

    iget-object p1, p1, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/os/Bundle;

    const-string v3, "install_referrer"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, La/cP;->a(La/cP;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_2

    :cond_0
    iget-object v3, v2, La/cP;->b:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "UZsD4mVgm3VCkQnj\n"

    const-string v5, "If5thgwO/Co=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string p1, "b5WXnIi8fuVDnYGam7Vg\n"

    const-string v3, "Jvvk6OnQErc=\n"

    invoke-static {p1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "4mfI6r1XdSCBdN34rVdiJc0m2/GsQDAi02nVvqFLYzDAatS+ukB2IdN03ew=\n"

    const-string v3, "oQa4nsglEEQ=\n"

    invoke-static {p1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_1
    const-string v3, "ljYKQ+5Ju1e6PhxF/UCl\n"

    const-string v4, "31h5N48l1wU=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v2, La/cP;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "ZBMjq1hxeQ==\n"

    const-string v3, "B3tGyDMUHeQ=\n"

    :goto_0
    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_2
    invoke-virtual {v0}, La/e8;->c()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :goto_1
    iget-object v2, v2, La/cP;->b:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "lA2k2Lwkxw==\n"

    const-string v4, "92XBu9dBo/k=\n"

    invoke-static {v3, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :try_start_3
    invoke-virtual {v0}, La/e8;->c()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    throw p1

    :cond_1
    :goto_2
    iget-object p1, v2, La/cP;->b:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v2, "/lZP7/fIQw==\n"

    const-string v3, "nT4qjJytJ1c=\n"

    goto :goto_0

    :catch_2
    :goto_3
    return-void
.end method

.method public I(La/g2;La/Y30;)Z
    .locals 4

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/Xa;

    iget-object v0, v0, La/Xa;->y:Landroid/view/ViewGroup;

    sget-object v1, La/eL0;->a:Ljava/util/WeakHashMap;

    invoke-static {v0}, La/SK0;->c(Landroid/view/View;)V

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/fJ;

    invoke-virtual {v0, p1}, La/fJ;->p(La/g2;)La/QB0;

    move-result-object p1

    iget-object v1, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v1, La/fx0;

    invoke-virtual {v1, p2}, La/fx0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/Menu;

    if-nez v2, :cond_0

    new-instance v2, La/J40;

    iget-object v3, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3, p2}, La/J40;-><init>(Landroid/content/Context;La/Y30;)V

    invoke-virtual {v1, p2, v2}, La/fx0;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p2, v0, La/fJ;->b:Ljava/lang/Object;

    check-cast p2, Landroid/view/ActionMode$Callback;

    invoke-interface {p2, p1, v2}, Landroid/view/ActionMode$Callback;->onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z

    move-result p1

    return p1
.end method

.method public J(La/IH;)V
    .locals 5

    iget v0, p1, La/IH;->b:I

    iget-object v1, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v2, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v2, La/Qj0;

    if-nez v0, :cond_0

    new-instance v0, La/a2;

    iget-object p1, p1, La/IH;->a:Landroid/graphics/Typeface;

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, p1, v4}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p1, La/Gj;

    invoke-direct {p1, v2, v0}, La/Gj;-><init>(La/Qj0;I)V

    invoke-virtual {v1, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public K(La/de;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/IdentityHashMap;-><init>(I)V

    iput-object v0, p0, La/HO;->c:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public L(Z)V
    .locals 5

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/HO;

    iget-object v0, v0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/jC;

    iget-boolean v1, v0, La/jC;->c:Z

    if-eq v1, p1, :cond_1

    iget-object v1, v0, La/jC;->b:La/iC;

    if-eqz v1, :cond_0

    invoke-static {}, La/SB;->a()La/SB;

    move-result-object v1

    iget-object v2, v0, La/jC;->b:La/iC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "initCallback cannot be null"

    invoke-static {v2, v3}, La/Ij0;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, La/SB;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    iget-object v1, v1, La/SB;->b:La/ed;

    invoke-virtual {v1, v2}, La/ed;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_0
    :goto_0
    iput-boolean p1, v0, La/jC;->c:Z

    if-eqz p1, :cond_1

    invoke-static {}, La/SB;->a()La/SB;

    move-result-object p1

    invoke-virtual {p1}, La/SB;->c()I

    move-result p1

    iget-object v0, v0, La/jC;->a:Landroid/widget/EditText;

    invoke-static {v0, p1}, La/jC;->a(Landroid/widget/EditText;I)V

    :cond_1
    return-void
.end method

.method public M(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .locals 7

    const/4 v0, 0x1

    instance-of v1, p1, La/nN0;

    if-eqz v1, :cond_0

    move-object p2, p1

    check-cast p2, La/nN0;

    check-cast p2, La/oN0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_4

    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_5

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p2

    new-array v1, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_3

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x102000d

    if-eq v4, v6, :cond_2

    const v6, 0x102000f

    if-ne v4, v6, :cond_1

    goto :goto_1

    :cond_1
    move v4, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v0

    :goto_2
    invoke-virtual {p0, v5, v4}, La/HO;->M(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/2addr v3, v0

    goto :goto_0

    :cond_3
    new-instance v3, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v3, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_3
    if-ge v2, p2, :cond_4

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    add-int/2addr v2, v0

    goto :goto_3

    :cond_4
    return-object v3

    :cond_5
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v1, :cond_8

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_6

    iput-object v1, p0, La/HO;->c:Ljava/lang/Object;

    :cond_6
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    const/16 v3, 0x8

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    new-instance v4, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v5, 0x0

    invoke-direct {v4, v3, v5, v5}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v3, Landroid/graphics/BitmapShader;

    sget-object v4, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v3, v1, v4, v5}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz p2, :cond_7

    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const/4 p2, 0x3

    invoke-direct {p1, v2, p2, v0}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    move-object v2, p1

    :cond_7
    return-object v2

    :cond_8
    :goto_4
    return-object p1

    nop

    :array_0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public N(La/J70;)V
    .locals 1

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/s80;

    invoke-virtual {v0, p1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    instance-of v0, p1, La/j80;

    if-eqz v0, :cond_1

    check-cast p1, La/j80;

    iget-object v0, p1, La/j80;->a:[Ljava/lang/Object;

    iget p1, p1, La/j80;->b:I

    if-gtz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    aget-object p1, v0, p1

    const-string v0, "null cannot be cast to non-null type V of androidx.compose.runtime.collection.MultiValueMap"

    invoke-static {p1, v0}, La/AQ;->G(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/eJ0;

    return-object v0
.end method

.method public b(La/AB0;)V
    .locals 6

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/i80;

    invoke-virtual {v0}, La/i80;->a()V

    invoke-virtual {p1}, La/AB0;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, La/gK;

    invoke-virtual {v2}, La/gK;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, La/gK;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v3, La/vV;

    invoke-virtual {v3, v2}, La/vV;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, La/i80;->d(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_0

    iget-object v5, v0, La/i80;->c:[I

    aget v4, v5, v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    const/4 v5, 0x7

    if-ne v4, v5, :cond_1

    invoke-virtual {p1, v2}, La/AB0;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v0, v4, v3}, La/i80;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public c()V
    .locals 1

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/Jm;

    invoke-interface {v0}, La/Jm;->c()V

    return-void
.end method

.method public d(La/rx;)V
    .locals 1

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/Jm;

    invoke-interface {v0, p1}, La/Jm;->d(La/rx;)V

    return-void
.end method

.method public e(Ljava/lang/CharSequence;IILa/WH0;)Z
    .locals 3

    iget v0, p4, La/WH0;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/eJ0;

    if-nez v0, :cond_2

    new-instance v0, La/eJ0;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, La/eJ0;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, La/HO;->b:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, La/HO;->c:Ljava/lang/Object;

    check-cast p1, La/Qi;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, La/XH0;

    invoke-direct {p1, p4}, La/XH0;-><init>(La/WH0;)V

    iget-object p4, p0, La/HO;->b:Ljava/lang/Object;

    check-cast p4, La/eJ0;

    const/16 v0, 0x21

    invoke-virtual {p4, p1, p2, p3, v0}, La/eJ0;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/vV;

    invoke-virtual {v0, p1}, La/vV;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2}, La/vV;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public g(La/qU;Z)V
    .locals 2

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/P7;

    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, La/P7;

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1}, La/P7;->p(La/qU;)V

    invoke-virtual {v0, p1}, La/P7;->p(La/qU;)V

    goto :goto_0

    :cond_0
    iget-object p2, v1, La/P7;->b:Ljava/lang/Object;

    check-cast p2, La/xH0;

    invoke-virtual {p2, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v0, p1}, La/P7;->p(La/qU;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public h(Ljava/util/List;)La/SE0;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/DB;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v3, La/FB;

    invoke-interface {v4, v3}, La/DB;->a(La/FB;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, La/HO;->c:Ljava/lang/Object;

    check-cast p1, La/FB;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, La/ka;

    iget-object p1, p1, La/FB;->a:La/zb;

    invoke-virtual {p1}, La/zb;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, La/ka;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, La/HO;->c:Ljava/lang/Object;

    check-cast p1, La/FB;

    iget v2, p1, La/FB;->b:I

    iget p1, p1, La/FB;->c:I

    invoke-static {v2, p1}, La/Ti0;->b(II)J

    move-result-wide v2

    new-instance p1, La/rF0;

    invoke-direct {p1, v2, v3}, La/rF0;-><init>(J)V

    iget-object v4, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v4, La/SE0;

    iget-wide v4, v4, La/SE0;->b:J

    invoke-static {v4, v5}, La/rF0;->f(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, La/rF0;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, La/rF0;->d(J)I

    move-result p1

    invoke-static {v2, v3}, La/rF0;->e(J)I

    move-result v0

    invoke-static {p1, v0}, La/Ti0;->b(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, La/HO;->c:Ljava/lang/Object;

    check-cast p1, La/FB;

    invoke-virtual {p1}, La/FB;->c()La/rF0;

    move-result-object p1

    new-instance v0, La/SE0;

    invoke-direct {v0, v1, v2, v3, p1}, La/SE0;-><init>(La/ka;JLa/rF0;)V

    iput-object v0, p0, La/HO;->b:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v5, La/FB;

    iget-object v5, v5, La/FB;->a:La/zb;

    invoke-virtual {v5}, La/zb;->c()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v5, La/FB;

    invoke-virtual {v5}, La/FB;->c()La/rF0;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v5, La/FB;

    iget v6, v5, La/FB;->b:I

    iget v5, v5, La/FB;->c:I

    invoke-static {v6, v5}, La/Ti0;->b(II)J

    move-result-wide v5

    invoke-static {v5, v6}, La/rF0;->g(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, La/EB;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v3, p0}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x3c

    invoke-static {p1, v2, v4, v3}, La/Jn;->k0(Ljava/util/List;Ljava/lang/StringBuilder;La/EB;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "toString(...)"

    invoke-static {p1, v2}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public i(La/U50;)V
    .locals 1

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/Jm;

    invoke-interface {v0, p1}, La/Jm;->i(La/U50;)V

    return-void
.end method

.method public j()La/ee;
    .locals 4

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/IdentityHashMap;

    if-eqz v0, :cond_2

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/ee;

    iget-object v0, v0, La/ee;->a:Ljava/util/IdentityHashMap;

    invoke-virtual {v0}, Ljava/util/IdentityHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v2, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/IdentityHashMap;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/de;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance v0, La/ee;

    iget-object v1, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-direct {v0, v1}, La/ee;-><init>(Ljava/util/IdentityHashMap;)V

    iput-object v0, p0, La/HO;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, La/HO;->c:Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/ee;

    return-object v0
.end method

.method public k(La/yI;Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, La/HO;->k(La/yI;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1, p2}, La/SI;->onFragmentActivityCreated(La/WI;La/yI;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public l(La/Tz0;La/Im;La/U50;)V
    .locals 2

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/mQ;

    iget-object v0, v0, La/mQ;->b:La/nQ;

    iget-object v0, v0, La/nQ;->b:La/fJ;

    invoke-virtual {p1}, La/Tz0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, La/fJ;->c:Ljava/lang/Object;

    check-cast v0, La/fZ;

    invoke-interface {v0}, La/fZ;->a()V

    goto :goto_0

    :cond_0
    iget-object v0, v0, La/fJ;->d:Ljava/lang/Object;

    check-cast v0, La/fZ;

    invoke-interface {v0}, La/fZ;->a()V

    :goto_0
    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, La/Jm;

    invoke-interface {v0, p1, p2, p3}, La/Jm;->l(La/Tz0;La/Im;La/U50;)V

    return-void
.end method

.method public m(La/yI;Z)V
    .locals 4

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->t:La/II;

    iget-object v1, v1, La/II;->b:La/DI;

    iget-object v2, v0, La/WI;->v:La/yI;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v2

    iget-object v2, v2, La/WI;->l:La/HO;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, La/HO;->m(La/yI;Z)V

    :cond_0
    iget-object v2, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v3, v3, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v3, v0, p1, v1}, La/SI;->onFragmentAttached(La/WI;La/yI;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public n(La/yI;Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, La/HO;->n(La/yI;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1, p2}, La/SI;->onFragmentCreated(La/WI;La/yI;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public o(La/yI;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/HO;->o(La/yI;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1}, La/SI;->onFragmentDestroyed(La/WI;La/yI;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    const-string v0, "FragmentManager"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/hz0;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public p(La/yI;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/HO;->p(La/yI;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1}, La/SI;->onFragmentDetached(La/WI;La/yI;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public q(La/yI;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/HO;->q(La/yI;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1}, Lcom/google/firebase/perf/application/FragmentStateMonitor;->onFragmentPaused(La/WI;La/yI;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public r(La/yI;Z)V
    .locals 4

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->t:La/II;

    iget-object v1, v1, La/II;->b:La/DI;

    iget-object v2, v0, La/WI;->v:La/yI;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v2

    iget-object v2, v2, La/WI;->l:La/HO;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, La/HO;->r(La/yI;Z)V

    :cond_0
    iget-object v2, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v3, v3, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v3, v0, p1, v1}, La/SI;->onFragmentPreAttached(La/WI;La/yI;Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public s(La/yI;Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, La/HO;->s(La/yI;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1, p2}, La/SI;->onFragmentPreCreated(La/WI;La/yI;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public t(La/yI;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/HO;->t(La/yI;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1}, Lcom/google/firebase/perf/application/FragmentStateMonitor;->onFragmentResumed(La/WI;La/yI;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, La/HO;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p0}, La/nl;->a0(Ljava/lang/Object;)La/Ix;

    move-result-object v0

    const-string v1, "delegate"

    iget-object v2, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v2, La/Jm;

    invoke-virtual {v0, v2, v1}, La/Ix;->a(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, La/Ix;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public u(La/yI;Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, v2}, La/HO;->u(La/yI;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p3, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1, p2}, La/SI;->onFragmentSaveInstanceState(La/WI;La/yI;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public v(La/yI;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/HO;->v(La/yI;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1}, La/SI;->onFragmentStarted(La/WI;La/yI;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public w(La/yI;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/HO;->w(La/yI;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1}, La/SI;->onFragmentStopped(La/WI;La/yI;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public x(La/yI;Landroid/view/View;Landroid/os/Bundle;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, p2, p3, v2}, La/HO;->x(La/yI;Landroid/view/View;Landroid/os/Bundle;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p4, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1, p2, p3}, La/SI;->onFragmentViewCreated(La/WI;La/yI;Landroid/view/View;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public y(La/yI;Z)V
    .locals 3

    iget-object v0, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v0, La/WI;

    iget-object v1, v0, La/WI;->v:La/yI;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, La/yI;->getParentFragmentManager()La/WI;

    move-result-object v1

    iget-object v1, v1, La/WI;->l:La/HO;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, La/HO;->y(La/yI;Z)V

    :cond_0
    iget-object v1, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/LI;

    if-eqz p2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_1
    iget-object v2, v2, La/LI;->a:Lcom/google/firebase/perf/application/FragmentStateMonitor;

    invoke-virtual {v2, v0, p1}, La/SI;->onFragmentViewDestroyed(La/WI;La/yI;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public z(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .locals 12

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    if-nez v2, :cond_6

    iget-object v2, p0, La/HO;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-nez v4, :cond_0

    :catch_0
    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_0
    new-instance v5, Landroid/content/ComponentName;

    const-class v6, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v5, v2, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v4, v5, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    if-nez v2, :cond_2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    :cond_2
    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/String;

    if-eqz v8, :cond_3

    const-string v8, "backend:"

    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/String;

    const-string v8, ","

    const/4 v9, -0x1

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    const/4 v9, 0x0

    :goto_2
    if-ge v9, v8, :cond_3

    aget-object v10, v7, v9

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    goto :goto_3

    :cond_4
    const/16 v11, 0x8

    invoke-virtual {v6, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_4
    iput-object v2, p0, La/HO;->c:Ljava/lang/Object;

    :cond_6
    iget-object v2, p0, La/HO;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_7

    return-object v3

    :cond_7
    :try_start_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v4, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_2
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    goto :goto_5

    :catch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :catch_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is not found."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_5
    return-object v3
.end method
