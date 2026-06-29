.class public final La/Ge0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Xv;

.field public final synthetic c:La/At;


# direct methods
.method public synthetic constructor <init>(ILa/At;La/Xv;)V
    .locals 0

    iput p1, p0, La/Ge0;->a:I

    iput-object p3, p0, La/Ge0;->b:La/Xv;

    iput-object p2, p0, La/Ge0;->c:La/At;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/Ge0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ge0;->b:La/Xv;

    invoke-virtual {v0}, La/Ze0;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, La/Je0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/Je0;-><init>(La/Xv;La/Ms;)V

    const/4 v0, 0x3

    iget-object v3, p0, La/Ge0;->c:La/At;

    invoke-static {v3, v2, v2, v1, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Ge0;->b:La/Xv;

    invoke-virtual {v0}, La/Ze0;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, La/Ie0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/Ie0;-><init>(La/Xv;La/Ms;)V

    const/4 v0, 0x3

    iget-object v3, p0, La/Ge0;->c:La/At;

    invoke-static {v3, v2, v2, v1, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/Ge0;->b:La/Xv;

    invoke-virtual {v0}, La/Ze0;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, La/Je0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/Je0;-><init>(La/Xv;La/Ms;)V

    const/4 v0, 0x3

    iget-object v3, p0, La/Ge0;->c:La/At;

    invoke-static {v3, v2, v2, v1, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/Ge0;->b:La/Xv;

    invoke-virtual {v0}, La/Ze0;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, La/Ie0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, La/Ie0;-><init>(La/Xv;La/Ms;)V

    const/4 v0, 0x3

    iget-object v3, p0, La/Ge0;->c:La/At;

    invoke-static {v3, v2, v2, v1, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    const/4 v0, 0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
