.class public final La/J60;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:La/zJ;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;La/zJ;I)V
    .locals 0

    iput p3, p0, La/J60;->a:I

    iput-object p1, p0, La/J60;->b:Ljava/lang/String;

    iput-object p2, p0, La/J60;->c:La/zJ;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/KI0;->a:La/KI0;

    const/4 v1, 0x0

    iget-object v2, p0, La/J60;->c:La/zJ;

    iget-object v3, p0, La/J60;->b:Ljava/lang/String;

    iget v4, p0, La/J60;->a:I

    packed-switch v4, :pswitch_data_0

    check-cast p1, La/dv0;

    invoke-static {p1, v3}, La/pv0;->d(La/dv0;Ljava/lang/String;)V

    new-instance v3, La/C60;

    const/4 v4, 0x2

    invoke-direct {v3, v2, v4}, La/C60;-><init>(La/zJ;I)V

    sget-object v2, La/cv0;->b:La/qv0;

    new-instance v4, La/B0;

    invoke-direct {v4, v1, v3}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v4}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, La/dv0;

    sget-object v4, La/pv0;->a:[La/ES;

    sget-object v4, La/nv0;->r:La/qv0;

    sget-object v5, La/pv0;->a:[La/ES;

    const/16 v6, 0x9

    aget-object v5, v5, v6

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v4, p1, v5}, La/qv0;->a(La/dv0;Ljava/lang/Object;)V

    invoke-static {p1, v3}, La/pv0;->d(La/dv0;Ljava/lang/String;)V

    new-instance v3, La/C60;

    const/4 v4, 0x1

    invoke-direct {v3, v2, v4}, La/C60;-><init>(La/zJ;I)V

    sget-object v2, La/cv0;->b:La/qv0;

    new-instance v4, La/B0;

    invoke-direct {v4, v1, v3}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v2, v4}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
