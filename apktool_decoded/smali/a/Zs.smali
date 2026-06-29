.class public final La/Zs;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/zW;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Zs;->a:I

    .line 1
    iput-object p1, p0, La/Zs;->c:Ljava/lang/Object;

    iput-wide p2, p0, La/Zs;->b:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IJ)V
    .locals 0

    .line 2
    iput p2, p0, La/Zs;->a:I

    iput-wide p3, p0, La/Zs;->b:J

    iput-object p1, p0, La/Zs;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, La/Zs;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v1, p1

    check-cast v1, La/cA;

    iget-object p1, p0, La/Zs;->c:Ljava/lang/Object;

    check-cast p1, La/zJ;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result v8

    const-wide/16 v6, 0x0

    const/16 v9, 0x76

    iget-wide v2, p0, La/Zs;->b:J

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v9}, La/cA;->F(La/cA;JJJFI)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v0, p1

    check-cast v0, La/cA;

    iget-object p1, p0, La/Zs;->c:Ljava/lang/Object;

    check-cast p1, La/Bz0;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v2}, La/Ci0;->k(FFF)F

    move-result v7

    const-wide/16 v5, 0x0

    const/16 v8, 0x76

    iget-wide v1, p0, La/Zs;->b:J

    const-wide/16 v3, 0x0

    invoke-static/range {v0 .. v8}, La/cA;->F(La/cA;JJJFI)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, La/cA;

    iget-object p1, p0, La/Zs;->c:Ljava/lang/Object;

    check-cast p1, La/zW;

    iget-object v1, p1, La/zW;->s:La/kg0;

    invoke-virtual {v1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p1, La/zW;->t:La/kg0;

    invoke-virtual {p1}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    const/4 v7, 0x0

    const/16 v8, 0x7e

    iget-wide v1, p0, La/Zs;->b:J

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v8}, La/cA;->F(La/cA;JJJFI)V

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
