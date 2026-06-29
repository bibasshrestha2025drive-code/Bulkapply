.class public final La/Ow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Vn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/Ow;->a:I

    iput-object p1, p0, La/Ow;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 6

    iget v0, p0, La/Ow;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Ow;->b:Ljava/lang/Object;

    check-cast v0, La/Lq0;

    iget-wide v0, v0, La/Lq0;->c:J

    return-wide v0

    :pswitch_0
    iget-object v0, p0, La/Ow;->b:Ljava/lang/Object;

    check-cast v0, La/Qw;

    iget-object v1, v0, La/Qw;->y:La/Vn;

    invoke-interface {v1}, La/Vn;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x10

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, La/Iq0;->b:La/dr;

    invoke-static {v0, v1}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Eq0;

    if-eqz v1, :cond_1

    iget-wide v1, v1, La/Eq0;->a:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, La/Qr;->a:La/dr;

    invoke-static {v0, v1}, La/wO0;->q(La/Tq;La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qn;

    iget-wide v1, v0, La/Qn;->a:J

    :goto_0
    return-wide v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
