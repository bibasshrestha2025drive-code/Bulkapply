.class public final La/gy;
.super La/AR;
.source "SourceFile"


# instance fields
.field public final synthetic e:I

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/KR;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, La/gy;->e:I

    .line 2
    iput-object p1, p0, La/gy;->f:Ljava/lang/Object;

    .line 3
    invoke-direct {p0}, La/PY;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La/gy;->e:I

    invoke-direct {p0}, La/PY;-><init>()V

    iput-object p1, p0, La/gy;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, La/gy;->e:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, La/KI0;->a:La/KI0;

    iget-object v0, p0, La/gy;->f:Ljava/lang/Object;

    check-cast v0, La/Qj;

    invoke-virtual {v0, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    invoke-virtual {p0}, La/AR;->i()La/KR;

    move-result-object p1

    invoke-virtual {p1}, La/KR;->D()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, La/Ao;

    iget-object v1, p0, La/gy;->f:Ljava/lang/Object;

    check-cast v1, La/BR;

    if-eqz v0, :cond_0

    check-cast p1, La/Ao;

    iget-object p1, p1, La/Ao;->a:Ljava/lang/Throwable;

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    invoke-virtual {v1, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object p1, p0, La/gy;->f:Ljava/lang/Object;

    check-cast p1, La/KR;

    invoke-virtual {p1}, La/KR;->D()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, La/Ao;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, La/PF;->C(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 p1, 0x0

    throw p1

    :pswitch_2
    iget-object v0, p0, La/gy;->f:Ljava/lang/Object;

    check-cast v0, La/ZP;

    invoke-interface {v0, p1}, La/ZP;->a(Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget-object p1, p0, La/gy;->f:Ljava/lang/Object;

    check-cast p1, La/cy;

    invoke-interface {p1}, La/cy;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
