.class public final La/k90;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/Bz0;


# direct methods
.method public synthetic constructor <init>(La/Bz0;I)V
    .locals 0

    iput p2, p0, La/k90;->a:I

    iput-object p1, p0, La/k90;->b:La/Bz0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, La/k90;->b:La/Bz0;

    iget v1, p0, La/k90;->a:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, La/av0;->a:La/ca;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Jb0;

    iget-wide v0, v0, La/Jb0;->a:J

    new-instance v2, La/Jb0;

    invoke-direct {v2, v0, v1}, La/Jb0;-><init>(J)V

    return-object v2

    :pswitch_0
    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
