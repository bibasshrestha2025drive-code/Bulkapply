.class public final La/C90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/AJ;


# direct methods
.method public synthetic constructor <init>(ILa/AJ;)V
    .locals 0

    iput p1, p0, La/C90;->a:I

    iput-object p2, p0, La/C90;->b:La/AJ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, La/C90;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/Ea0;->L:La/sq0;

    iget-object v1, p0, La/C90;->b:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, La/sq0;->t:La/zw0;

    iget-wide v2, v0, La/sq0;->w:J

    iget-object v4, v0, La/sq0;->y:La/bU;

    iget-object v5, v0, La/sq0;->x:La/Yw;

    invoke-interface {v1, v2, v3, v4, v5}, La/zw0;->j(JLa/bU;La/Yw;)La/km0;

    move-result-object v1

    iput-object v1, v0, La/sq0;->z:La/km0;

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    new-instance v0, La/qA;

    sget-object v1, La/rA;->a:La/rA;

    iget-object v2, p0, La/C90;->b:La/AJ;

    invoke-direct {v0, v1, v2}, La/qA;-><init>(La/rA;La/AJ;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
