.class public final La/lg;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(ILa/A80;)V
    .locals 0

    iput p1, p0, La/lg;->a:I

    iput-object p2, p0, La/lg;->b:La/A80;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, La/lg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/lg;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Cq0;

    return-object v0

    :pswitch_0
    new-instance v0, La/WV;

    iget-object v1, p0, La/lg;->b:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/AJ;

    invoke-direct {v0, v1}, La/WV;-><init>(La/AJ;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/lg;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/zJ;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/wV;

    return-object v0

    :pswitch_2
    new-instance v0, La/LU;

    iget-object v1, p0, La/lg;->b:La/A80;

    invoke-interface {v1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/AJ;

    invoke-direct {v0, v1}, La/LU;-><init>(La/AJ;)V

    return-object v0

    :pswitch_3
    iget-object v0, p0, La/lg;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object v0

    :pswitch_4
    iget-object v0, p0, La/lg;->b:La/A80;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
