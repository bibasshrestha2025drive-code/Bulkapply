.class public final La/t7;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JI)V
    .locals 0

    iput p3, p0, La/t7;->a:I

    iput-wide p1, p0, La/t7;->b:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/t7;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/dv0;

    sget-object v0, La/Wu0;->c:La/qv0;

    new-instance v7, La/Vu0;

    sget-object v2, La/lL;->a:La/lL;

    sget-object v5, La/Uu0;->b:La/Uu0;

    iget-wide v3, p0, La/t7;->b:J

    const/4 v6, 0x1

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, La/Vu0;-><init>(La/lL;JLa/Uu0;Z)V

    invoke-virtual {p1, v0, v7}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/dj;

    iget-object v0, p1, La/dj;->a:La/si;

    invoke-interface {v0}, La/si;->c()J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, La/OH0;->x(La/dj;F)La/N7;

    move-result-object v1

    new-instance v2, La/ch;

    iget-wide v3, p0, La/t7;->b:J

    const/4 v5, 0x5

    invoke-direct {v2, v3, v4, v5}, La/ch;-><init>(JI)V

    new-instance v3, La/s7;

    invoke-direct {v3, v0, v1, v2}, La/s7;-><init>(FLa/N7;La/ch;)V

    invoke-virtual {p1, v3}, La/dj;->a(La/AJ;)La/rx;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
