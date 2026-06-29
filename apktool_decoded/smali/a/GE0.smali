.class public final La/GE0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/LE0;


# direct methods
.method public synthetic constructor <init>(La/LE0;I)V
    .locals 0

    iput p2, p0, La/GE0;->a:I

    iput-object p1, p0, La/GE0;->b:La/LE0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/GE0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/GE0;->b:La/LE0;

    invoke-virtual {v0}, La/LE0;->n()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/GE0;->b:La/LE0;

    iget-object v1, v0, La/LE0;->i:La/At;

    if-eqz v1, :cond_0

    sget-object v2, La/Dt;->d:La/Dt;

    new-instance v3, La/JE0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, La/JE0;-><init>(La/LE0;La/Ms;)V

    const/4 v5, 0x1

    invoke-static {v1, v4, v2, v3, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_0
    invoke-virtual {v0}, La/LE0;->l()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/GE0;->b:La/LE0;

    iget-object v1, v0, La/LE0;->i:La/At;

    if-eqz v1, :cond_1

    sget-object v2, La/Dt;->d:La/Dt;

    new-instance v3, La/IE0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, La/IE0;-><init>(La/LE0;La/Ms;)V

    const/4 v5, 0x1

    invoke-static {v1, v4, v2, v3, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_1
    invoke-virtual {v0}, La/LE0;->l()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    iget-object v0, p0, La/GE0;->b:La/LE0;

    iget-object v1, v0, La/LE0;->i:La/At;

    if-eqz v1, :cond_2

    sget-object v2, La/Dt;->d:La/Dt;

    new-instance v3, La/HE0;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, La/HE0;-><init>(La/LE0;La/Ms;)V

    const/4 v5, 0x1

    invoke-static {v1, v4, v2, v3, v5}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_2
    invoke-virtual {v0}, La/LE0;->l()V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/GE0;->b:La/LE0;

    iget-object v0, v0, La/LE0;->g:La/RT;

    if-eqz v0, :cond_3

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_3
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
