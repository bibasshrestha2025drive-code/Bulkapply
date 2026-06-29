.class public final La/bl;
.super La/el;
.source "SourceFile"


# static fields
.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private volatile synthetic consumed$volatile:I

.field public final d:La/li;

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, La/bl;

    const-string v1, "consumed$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La/bl;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public synthetic constructor <init>(La/li;Z)V
    .locals 6

    .line 1
    sget-object v3, La/pC;->a:La/pC;

    .line 2
    sget-object v5, La/ji;->a:La/ji;

    const/4 v4, -0x3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, La/bl;-><init>(La/li;ZLa/rt;ILa/ji;)V

    return-void
.end method

.method public constructor <init>(La/li;ZLa/rt;ILa/ji;)V
    .locals 0

    .line 4
    invoke-direct {p0, p3, p4, p5}, La/el;-><init>(La/rt;ILa/ji;)V

    .line 5
    iput-object p1, p0, La/bl;->d:La/li;

    .line 6
    iput-boolean p2, p0, La/bl;->e:Z

    const/4 p1, 0x0

    .line 7
    iput p1, p0, La/bl;->consumed$volatile:I

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/bl;->d:La/li;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final collect(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/KI0;->a:La/KI0;

    iget v1, p0, La/el;->b:I

    const/4 v2, -0x3

    if-ne v1, v2, :cond_3

    iget-boolean v1, p0, La/bl;->e:Z

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    sget-object v3, La/bl;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v3, p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v2, p0, La/bl;->d:La/li;

    invoke-static {p1, v2, v1, p2}, La/wO0;->t(La/yG;La/Cn0;ZLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    return-object v0

    :cond_3
    invoke-super {p0, p1, p2}, La/el;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    return-object v0
.end method

.method public final d(La/Bl0;La/Ms;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/yv0;

    invoke-direct {v0, p1}, La/yv0;-><init>(La/Bl0;)V

    iget-object p1, p0, La/bl;->d:La/li;

    iget-boolean v1, p0, La/bl;->e:Z

    invoke-static {v0, p1, v1, p2}, La/wO0;->t(La/yG;La/Cn0;ZLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final e(La/rt;ILa/ji;)La/el;
    .locals 7

    new-instance v6, La/bl;

    iget-object v1, p0, La/bl;->d:La/li;

    iget-boolean v2, p0, La/bl;->e:Z

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, La/bl;-><init>(La/li;ZLa/rt;ILa/ji;)V

    return-object v6
.end method

.method public final f()La/xG;
    .locals 3

    new-instance v0, La/bl;

    iget-object v1, p0, La/bl;->d:La/li;

    iget-boolean v2, p0, La/bl;->e:Z

    invoke-direct {v0, v1, v2}, La/bl;-><init>(La/li;Z)V

    return-object v0
.end method

.method public final g(La/At;)La/Cn0;
    .locals 2

    iget-boolean v0, p0, La/bl;->e:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    sget-object v1, La/bl;->f:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndSet(Ljava/lang/Object;I)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "ReceiveChannel.consumeAsFlow can be collected just once"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget v0, p0, La/el;->b:I

    const/4 v1, -0x3

    if-ne v0, v1, :cond_2

    iget-object p1, p0, La/bl;->d:La/li;

    goto :goto_1

    :cond_2
    invoke-super {p0, p1}, La/el;->g(La/At;)La/Cn0;

    move-result-object p1

    :goto_1
    return-object p1
.end method
