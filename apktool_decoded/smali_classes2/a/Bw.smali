.class public final La/Bw;
.super La/um;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/Bw;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final b(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method private final d()V
    .locals 0

    return-void
.end method

.method private final e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final g(I)V
    .locals 0

    return-void
.end method

.method private final h(I)V
    .locals 0

    return-void
.end method

.method private final i(I)V
    .locals 0

    return-void
.end method

.method private final j(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final k(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final l(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method private final m(La/tm;La/U50;)V
    .locals 0

    return-void
.end method

.method private final n(La/tm;La/U50;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final cancel(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget p1, p0, La/Bw;->a:I

    return-void
.end method

.method public final halfClose()V
    .locals 1

    iget v0, p0, La/Bw;->a:I

    return-void
.end method

.method public isReady()Z
    .locals 1

    iget v0, p0, La/Bw;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, La/um;->isReady()Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final request(I)V
    .locals 0

    iget p1, p0, La/Bw;->a:I

    return-void
.end method

.method public final sendMessage(Ljava/lang/Object;)V
    .locals 0

    iget p1, p0, La/Bw;->a:I

    return-void
.end method

.method public final start(La/tm;La/U50;)V
    .locals 1

    iget p2, p0, La/Bw;->a:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, La/H10;->t0:La/Tz0;

    new-instance v0, La/U50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, p2, v0}, La/tm;->onClose(La/Tz0;La/U50;)V

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
