.class public La/Qj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Fu;
.implements La/Cl0;
.implements La/Rj;
.implements La/Ic;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements La/zw0;
.implements La/zK0;
.implements La/uO0;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    const/16 v0, 0x16

    iput v0, p0, La/Qj0;->a:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, La/iG;

    const v1, 0x3c23d70a    # 0.01f

    .line 59
    invoke-direct {v0, p1, p2, v1}, La/iG;-><init>(FFF)V

    .line 60
    iput-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FFLa/fa;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, La/Qj0;->a:I

    .line 48
    sget-object v0, La/xK0;->a:[I

    if-eqz p3, :cond_0

    .line 49
    new-instance v0, La/Qj0;

    invoke-direct {v0, p3, p1, p2}, La/Qj0;-><init>(La/fa;FF)V

    goto :goto_0

    .line 50
    :cond_0
    new-instance v0, La/Qj0;

    invoke-direct {v0, p1, p2}, La/Qj0;-><init>(FF)V

    .line 51
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    new-instance p1, La/fJ;

    invoke-direct {p1, v0}, La/fJ;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Qj0;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void

    .line 45
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 46
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(La/DI;)V
    .locals 2

    const/16 v0, 0x19

    iput v0, p0, La/Qj0;->a:I

    const-string v0, "owner"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-interface {p1}, La/zL0;->getViewModelStore()La/yL0;

    move-result-object v0

    .line 20
    invoke-interface {p1}, La/vL;->getDefaultViewModelProviderFactory()La/vL0;

    move-result-object v1

    .line 21
    invoke-interface {p1}, La/vL;->getDefaultViewModelCreationExtras()La/Ut;

    move-result-object p1

    .line 22
    invoke-direct {p0, v0, v1, p1}, La/Qj0;-><init>(La/yL0;La/vL0;La/Ut;)V

    return-void
.end method

.method public constructor <init>(La/Yw;)V
    .locals 2

    const/16 v0, 0xe

    iput v0, p0, La/Qj0;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, La/ld;

    .line 5
    sget v1, La/iz0;->a:F

    .line 6
    invoke-direct {v0, v1, p1}, La/ld;-><init>(FLa/Yw;)V

    iput-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/fa;FF)V
    .locals 5

    const/16 v0, 0x15

    iput v0, p0, La/Qj0;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    invoke-virtual {p1}, La/fa;->b()I

    move-result v0

    new-array v1, v0, [La/iG;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    .line 55
    new-instance v3, La/iG;

    invoke-virtual {p1, v2}, La/fa;->a(I)F

    move-result v4

    invoke-direct {v3, p2, p3, v4}, La/iG;-><init>(FFF)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 56
    :cond_0
    iput-object v1, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/yL0;La/vL0;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La/Qj0;->a:I

    .line 1
    const-string v0, "store"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, La/Qj0;-><init>(La/yL0;La/vL0;I)V

    return-void
.end method

.method public synthetic constructor <init>(La/yL0;La/vL0;I)V
    .locals 0

    const/16 p3, 0x19

    iput p3, p0, La/Qj0;->a:I

    .line 14
    sget-object p3, La/St;->b:La/St;

    .line 15
    invoke-direct {p0, p1, p2, p3}, La/Qj0;-><init>(La/yL0;La/vL0;La/Ut;)V

    return-void
.end method

.method public constructor <init>(La/yL0;La/vL0;La/Ut;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La/Qj0;->a:I

    const-string v0, "store"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "factory"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultCreationExtras"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    new-instance v0, La/hq0;

    invoke-direct {v0, p1, p2, p3}, La/hq0;-><init>(La/yL0;La/vL0;La/Ut;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/16 v0, 0xc

    iput v0, p0, La/Qj0;->a:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_0

    .line 9
    new-instance v0, La/Sy0;

    const/16 v1, 0xb

    .line 10
    invoke-direct {v0, p1, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    .line 11
    iput-object p1, v0, La/Sy0;->c:Landroid/view/View;

    .line 12
    iput-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, La/Qj0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La/Qj0;->a:I

    iput-object p1, p0, La/Qj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([J)V
    .locals 5

    const/16 v0, 0xa

    iput v0, p0, La/Qj0;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    .line 24
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    .line 25
    new-instance v0, La/b80;

    array-length v1, p1

    invoke-direct {v0, v1}, La/b80;-><init>(I)V

    .line 26
    iget v1, v0, La/b80;->b:I

    if-ltz v1, :cond_3

    .line 27
    array-length v2, p1

    if-nez v2, :cond_0

    goto :goto_0

    .line 28
    :cond_0
    array-length v2, p1

    add-int/2addr v2, v1

    .line 29
    iget-object v3, v0, La/b80;->a:[J

    .line 30
    array-length v4, v3

    if-ge v4, v2, :cond_1

    .line 31
    array-length v4, v3

    mul-int/lit8 v4, v4, 0x3

    div-int/lit8 v4, v4, 0x2

    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v2

    .line 32
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    const-string v3, "copyOf(...)"

    invoke-static {v2, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v0, La/b80;->a:[J

    .line 33
    :cond_1
    iget-object v2, v0, La/b80;->a:[J

    .line 34
    iget v3, v0, La/b80;->b:I

    if-eq v1, v3, :cond_2

    .line 35
    array-length v4, p1

    add-int/2addr v4, v1

    .line 36
    invoke-static {v2, v2, v4, v1, v3}, La/jd;->U([J[JIII)V

    .line 37
    :cond_2
    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v2, v1, v4, v3}, La/jd;->U([J[JIII)V

    .line 38
    iget v1, v0, La/b80;->b:I

    array-length p1, p1

    add-int/2addr v1, p1

    iput v1, v0, La/b80;->b:I

    goto :goto_0

    .line 39
    :cond_3
    const-string p1, ""

    invoke-static {p1}, La/Qi0;->u(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    .line 40
    :cond_4
    new-instance v0, La/b80;

    const/16 p1, 0x10

    .line 41
    invoke-direct {v0, p1}, La/b80;-><init>(I)V

    .line 42
    :goto_0
    iput-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public static h([BLa/XC0;)La/Qj0;
    .locals 1

    if-eqz p1, :cond_0

    new-instance p1, La/Qj0;

    invoke-static {p0}, La/aj;->a([B)La/aj;

    move-result-object p0

    const/16 v0, 0x8

    invoke-direct {p1, p0, v0}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    return-object p1

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "SecretKeyAccess required"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/fJ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    return v0
.end method

.method public b(La/fa;La/fa;La/fa;)J
    .locals 1

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/fJ;

    invoke-virtual {v0, p1, p2, p3}, La/fJ;->b(La/fa;La/fa;La/fa;)J

    move-result-wide p1

    return-wide p1
.end method

.method public c(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 7

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La/fJ;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, La/fJ;->c(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method

.method public d(ILjava/io/Serializable;)V
    .locals 1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_0

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    :goto_0
    iget-object p2, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/profileinstaller/ProfileInstallReceiver;

    invoke-virtual {p2, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    return-void
.end method

.method public e(JLa/fa;La/fa;La/fa;)La/fa;
    .locals 7

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, La/fJ;

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, La/fJ;->e(JLa/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method

.method public f(La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/Pj0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/Pj0;-><init>(La/DJ;La/Ms;)V

    iget-object p1, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, La/Fu;

    invoke-interface {p1, v0, p2}, La/Fu;->f(La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()La/fi;
    .locals 3

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Ix;

    iget-object v1, v0, La/Ix;->e:Ljava/lang/Object;

    check-cast v1, La/Nx;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, La/Ix;->e(Z)V

    iget-object v0, v0, La/Ix;->c:Ljava/lang/Object;

    check-cast v0, La/Jx;

    iget-object v0, v0, La/Jx;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, La/Nx;->c(Ljava/lang/String;)La/Kx;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    new-instance v1, La/fi;

    invoke-direct {v1, v0}, La/fi;-><init>(La/Kx;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public getData()La/xG;
    .locals 1

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Fu;

    invoke-interface {v0}, La/Fu;->getData()La/xG;

    move-result-object v0

    return-object v0
.end method

.method public i(La/Yi;)V
    .locals 5

    invoke-virtual {p1}, La/Yi;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, La/Yi;->size()I

    move-result v0

    sget-object v1, La/Uq0;->n:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    if-gez v0, :cond_0

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    :cond_0
    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, La/Uq0;->A(I)I

    move-result v1

    iget-object v2, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Yi;

    invoke-virtual {v3}, La/Yi;->size()I

    move-result v3

    if-lt v3, v1, :cond_1

    goto :goto_2

    :cond_1
    invoke-static {v0}, La/Uq0;->A(I)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Yi;

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Yi;

    invoke-virtual {v3}, La/Yi;->size()I

    move-result v3

    if-ge v3, v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Yi;

    new-instance v4, La/Uq0;

    invoke-direct {v4, v3, v1}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    move-object v1, v4

    goto :goto_0

    :cond_2
    new-instance v0, La/Uq0;

    invoke-direct {v0, v1, p1}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, La/Uq0;->n:[I

    iget v1, v0, La/Uq0;->d:I

    invoke-static {p1, v1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result p1

    if-gez p1, :cond_3

    add-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    add-int/lit8 p1, p1, -0x1

    :cond_3
    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Uq0;->A(I)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Yi;

    invoke-virtual {v1}, La/Yi;->size()I

    move-result v1

    if-ge v1, p1, :cond_4

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Yi;

    new-instance v1, La/Uq0;

    invoke-direct {v1, p1, v0}, La/Uq0;-><init>(La/Yi;La/Yi;)V

    move-object v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2, p1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    instance-of v0, p1, La/Uq0;

    if-eqz v0, :cond_7

    check-cast p1, La/Uq0;

    iget-object v0, p1, La/Uq0;->e:La/Yi;

    invoke-virtual {p0, v0}, La/Qj0;->i(La/Yi;)V

    iget-object p1, p1, La/Uq0;->f:La/Yi;

    invoke-virtual {p0, p1}, La/Qj0;->i(La/Yi;)V

    :goto_3
    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Has a new type of ByteString been created? Found "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(JLa/bU;La/Yw;)La/km0;
    .locals 0

    new-instance p1, La/Sd0;

    iget-object p2, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast p2, La/l8;

    invoke-direct {p1, p2}, La/Sd0;-><init>(La/l8;)V

    return-object p1
.end method

.method public k(I)La/bG;
    .locals 1

    iget v0, p0, La/Qj0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, La/bG;

    return-object p1

    :pswitch_0
    iget-object p1, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast p1, La/iG;

    return-object p1

    :pswitch_1
    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, [La/iG;

    aget-object p1, v0, p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public l(La/fa;La/fa;La/fa;)La/fa;
    .locals 1

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/fJ;

    invoke-virtual {v0, p1, p2, p3}, La/fJ;->l(La/fa;La/fa;La/fa;)La/fa;

    move-result-object p1

    return-object p1
.end method

.method public n(La/Tt0;Ljava/lang/Float;Ljava/lang/Float;La/fy0;La/iy0;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x1c

    invoke-static {p3, p2, v0}, La/nl;->b(FFI)La/aa;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p3

    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    move-result p2

    mul-float v1, p2, p3

    iget-object p2, p0, La/Qj0;->b:Ljava/lang/Object;

    move-object v4, p2

    check-cast v4, La/Z9;

    move-object v0, p1

    move-object v5, p4

    move-object v6, p5

    invoke-static/range {v0 .. v6}, La/ny0;->c(La/Tt0;FFLa/aa;La/Z9;La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, La/W9;

    :goto_0
    return-object p1
.end method

.method public onCancel()V
    .locals 1

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/hz0;

    invoke-virtual {v0}, La/hz0;->a()V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    iget-object v1, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/Qj;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, La/Qj;->e(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    invoke-virtual {v1, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public p(La/em;)La/sL0;
    .locals 4

    iget-object v0, p1, La/em;->a:Ljava/lang/Class;

    const-string v1, "jClass"

    invoke-static {v0, v1}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Class;->isAnonymousClass()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isLocalClass()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    sget-object v3, La/em;->c:Ljava/util/HashMap;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v1, "Array"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_4

    const-string v2, "kotlin.Array"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v2

    :cond_4
    :goto_0
    if-eqz v2, :cond_5

    const-string v0, "androidx.lifecycle.ViewModelProvider.DefaultKey:"

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/hq0;

    invoke-virtual {v1, p1, v0}, La/hq0;->n(La/em;Ljava/lang/String;)La/sL0;

    move-result-object p1

    return-object p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Local and anonymous classes can not be ViewModels"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public q()V
    .locals 3

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public r()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 3

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    move-object v1, v0

    :goto_1
    if-nez v1, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, La/i2;

    const/16 v2, 0x18

    invoke-direct {v0, v1, v2}, La/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-void
.end method

.method public t(La/SE0;JZLa/KF;)V
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/LE0;

    const/4 v5, 0x0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move-object v6, p5

    invoke-static/range {v0 .. v7}, La/LE0;->a(La/LE0;La/SE0;JZZLa/KF;Z)J

    move-result-wide p1

    invoke-static {p1, p2}, La/rF0;->b(J)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, La/nL;->c:La/nL;

    goto :goto_0

    :cond_0
    sget-object p1, La/nL;->b:La/nL;

    :goto_0
    iget-object p2, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast p2, La/LE0;

    invoke-virtual {p2, p1}, La/LE0;->o(La/nL;)V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Qj0;->b:Ljava/lang/Object;

    check-cast v0, La/Og;

    iget-object v0, v0, La/Og;->a:Landroid/content/Context;

    return-object v0
.end method
