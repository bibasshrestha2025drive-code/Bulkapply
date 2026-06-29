.class public final La/Bh0;
.super La/jY;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/lang/Object;

.field public final synthetic d:La/lY;


# direct methods
.method public constructor <init>(La/Dh0;La/Dh0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Bh0;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, La/Bh0;->d:La/lY;

    .line 3
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La/Bh0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    const-string p1, "pickFirstLeafLoadBalancer"

    .line 5
    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/Bh0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Gh0;La/fR;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/Bh0;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La/Bh0;->d:La/lY;

    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, La/Bh0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    const-string p1, "subchannel"

    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/Bh0;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/Ih0;)La/hY;
    .locals 3

    iget p1, p0, La/Bh0;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, La/Bh0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/Bh0;->d:La/lY;

    check-cast p1, La/Gh0;

    iget-object p1, p1, La/Gh0;->f:La/AQ;

    invoke-virtual {p1}, La/AQ;->g0()La/tC0;

    move-result-object p1

    new-instance v0, La/G6;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_0
    sget-object p1, La/hY;->e:La/hY;

    return-object p1

    :pswitch_0
    iget-object p1, p0, La/Bh0;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, La/Bh0;->d:La/lY;

    check-cast p1, La/Dh0;

    iget-object p1, p1, La/Dh0;->f:La/AQ;

    invoke-virtual {p1}, La/AQ;->g0()La/tC0;

    move-result-object p1

    iget-object v0, p0, La/Bh0;->c:Ljava/lang/Object;

    check-cast v0, La/Dh0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, La/i2;

    const/16 v2, 0x12

    invoke-direct {v1, v0, v2}, La/i2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, La/tC0;->execute(Ljava/lang/Runnable;)V

    :cond_1
    sget-object p1, La/hY;->e:La/hY;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
