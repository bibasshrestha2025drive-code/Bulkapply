.class public final La/N8;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    iput p2, p0, La/N8;->a:I

    iput-object p1, p0, La/N8;->c:Ljava/lang/Object;

    iput-wide p3, p0, La/N8;->b:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/N8;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/N8;->c:Ljava/lang/Object;

    check-cast v0, La/DZ;

    iget-object v0, v0, La/DZ;->f:La/uU;

    invoke-virtual {v0}, La/uU;->a()La/Ea0;

    move-result-object v0

    invoke-virtual {v0}, La/Ea0;->Q0()La/zZ;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-wide v1, p0, La/N8;->b:J

    invoke-interface {v0, v1, v2}, La/z30;->e(J)La/Mh0;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/N8;->c:Ljava/lang/Object;

    check-cast v0, La/ci;

    check-cast v0, La/vw0;

    iget-wide v1, p0, La/N8;->b:J

    invoke-virtual {v0, v1, v2}, La/vw0;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
