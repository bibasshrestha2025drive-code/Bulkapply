.class public final La/fw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/xt0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/gw;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/fw;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La/fw;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/xt0;La/Ze0;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, La/fw;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/fw;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 6

    iget v0, p0, La/fw;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/fw;->b:Ljava/lang/Object;

    check-cast v0, La/xt0;

    invoke-interface {v0, p1}, La/xt0;->a(F)F

    move-result p1

    return p1

    :pswitch_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, La/fw;->b:Ljava/lang/Object;

    check-cast v0, La/gw;

    iget-object v2, v0, La/gw;->a:La/RT;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v2, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-lez v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v5, v0, La/gw;->e:La/kg0;

    invoke-virtual {v5, v2}, La/kg0;->setValue(Ljava/lang/Object;)V

    cmpg-float v1, p1, v1

    if-gez v1, :cond_2

    move v3, v4

    :cond_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, La/gw;->f:La/kg0;

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    move v1, p1

    :goto_1
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
