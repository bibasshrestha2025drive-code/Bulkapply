.class public final La/Pw;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Qw;


# direct methods
.method public synthetic constructor <init>(La/Qw;I)V
    .locals 0

    iput p2, p0, La/Pw;->a:I

    iput-object p1, p0, La/Pw;->b:La/Qw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    iget-object v1, p0, La/Pw;->b:La/Qw;

    iget v2, p0, La/Pw;->a:I

    packed-switch v2, :pswitch_data_0

    sget-object v2, La/Iq0;->b:La/dr;

    invoke-static {v1, v2}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Eq0;

    if-nez v2, :cond_0

    iget-object v0, v1, La/Qw;->z:La/D8;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, La/Mw;->M0(La/Lw;)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, La/Qw;->z:La/D8;

    if-nez v2, :cond_1

    new-instance v7, La/Ow;

    invoke-direct {v7, v1, v0}, La/Ow;-><init>(Ljava/lang/Object;I)V

    new-instance v8, La/Pw;

    invoke-direct {v8, v1, v0}, La/Pw;-><init>(La/Qw;I)V

    sget-object v0, La/Jq0;->a:La/GH0;

    new-instance v0, La/D8;

    iget v6, v1, La/Qw;->x:F

    iget-object v4, v1, La/Qw;->v:La/CP;

    iget-boolean v5, v1, La/Qw;->w:Z

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, La/D8;-><init>(La/CP;ZFLa/Ow;La/Pw;)V

    invoke-virtual {v1, v0}, La/Mw;->L0(La/Lw;)La/Lw;

    iput-object v0, v1, La/Qw;->z:La/D8;

    :cond_1
    :goto_0
    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    sget-object v0, La/Iq0;->b:La/dr;

    invoke-static {v1, v0}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Eq0;

    if-eqz v0, :cond_2

    iget-object v0, v0, La/Eq0;->b:La/Cq0;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, La/kK;->g:La/Cq0;

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
