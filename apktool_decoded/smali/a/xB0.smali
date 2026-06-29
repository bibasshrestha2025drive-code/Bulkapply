.class public final La/xB0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/yB0;


# direct methods
.method public synthetic constructor <init>(La/yB0;I)V
    .locals 0

    iput p2, p0, La/xB0;->a:I

    iput-object p1, p0, La/xB0;->b:La/yB0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, La/xB0;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, La/qU;

    check-cast p2, La/yB0;

    iget-object p2, p1, La/qU;->M:La/DU;

    iget-object v0, p0, La/xB0;->b:La/yB0;

    if-nez p2, :cond_0

    new-instance p2, La/DU;

    iget-object v1, v0, La/yB0;->a:La/BB0;

    invoke-direct {p2, p1, v1}, La/DU;-><init>(La/qU;La/BB0;)V

    iput-object p2, p1, La/qU;->M:La/DU;

    :cond_0
    iput-object p2, v0, La/yB0;->b:La/DU;

    invoke-virtual {v0}, La/yB0;->a()La/DU;

    move-result-object p1

    invoke-virtual {p1}, La/DU;->b()V

    invoke-virtual {v0}, La/yB0;->a()La/DU;

    move-result-object p1

    iget-object p2, p1, La/DU;->c:La/BB0;

    iget-object v0, v0, La/yB0;->a:La/BB0;

    if-eq p2, v0, :cond_1

    iput-object v0, p1, La/DU;->c:La/BB0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/DU;->c(Z)V

    const/4 v0, 0x7

    iget-object p1, p1, La/DU;->a:La/qU;

    invoke-static {p1, p2, v0}, La/qU;->W(La/qU;ZI)V

    :cond_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/qU;

    check-cast p2, La/DJ;

    iget-object v0, p0, La/xB0;->b:La/yB0;

    invoke-virtual {v0}, La/yB0;->a()La/DU;

    move-result-object v0

    new-instance v1, La/AU;

    iget-object v2, v0, La/DU;->u:Ljava/lang/String;

    invoke-direct {v1, v0, p2, v2}, La/AU;-><init>(La/DU;La/DJ;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, La/qU;->b0(La/E30;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    check-cast p1, La/qU;

    check-cast p2, La/Pq;

    iget-object p1, p0, La/xB0;->b:La/yB0;

    invoke-virtual {p1}, La/yB0;->a()La/DU;

    move-result-object p1

    iput-object p2, p1, La/DU;->b:La/Pq;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
