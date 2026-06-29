.class public final La/kg;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/mF0;


# direct methods
.method public synthetic constructor <init>(La/mF0;I)V
    .locals 0

    iput p2, p0, La/kg;->a:I

    iput-object p1, p0, La/kg;->b:La/mF0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/kg;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/kg;->b:La/mF0;

    iget-object v1, v0, La/mF0;->b:La/ka;

    iget-object v0, v0, La/mF0;->a:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/iF0;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/iF0;->a:La/hF0;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/hF0;->a:La/ka;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/kg;->b:La/mF0;

    if-eqz v0, :cond_1

    new-instance v1, La/kg;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, La/kg;-><init>(La/mF0;I)V

    invoke-virtual {v1}, La/kg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, La/kg;->b:La/mF0;

    if-eqz v0, :cond_2

    new-instance v1, La/kg;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, La/kg;-><init>(La/mF0;I)V

    invoke-virtual {v1}, La/kg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
