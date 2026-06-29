.class public final synthetic La/G1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/i00;

.field public final synthetic d:La/A80;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/A80;La/At;Landroid/content/Context;La/i00;La/Tx0;La/A80;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/G1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/G1;->b:La/A80;

    iput-object p2, p0, La/G1;->e:Ljava/lang/Object;

    iput-object p3, p0, La/G1;->f:Ljava/lang/Object;

    iput-object p4, p0, La/G1;->c:La/i00;

    iput-object p5, p0, La/G1;->l:Ljava/lang/Object;

    iput-object p6, p0, La/G1;->d:La/A80;

    return-void
.end method

.method public synthetic constructor <init>(La/A80;La/tL;La/i00;Landroidx/navigation/NavController;Ljava/lang/String;La/A80;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/G1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/G1;->b:La/A80;

    iput-object p2, p0, La/G1;->e:Ljava/lang/Object;

    iput-object p3, p0, La/G1;->c:La/i00;

    iput-object p4, p0, La/G1;->f:Ljava/lang/Object;

    iput-object p5, p0, La/G1;->l:Ljava/lang/Object;

    iput-object p6, p0, La/G1;->d:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, La/G1;->a:I

    check-cast p1, La/WV;

    packed-switch v0, :pswitch_data_0

    const-string v0, "A7FSCZS6PD5dvHkPi+sdMQ==\n"

    const-string v1, "J8U6YOeecF8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/G1;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v2, v0, La/AI0;->a:Ljava/util/List;

    new-instance v0, La/n1;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, La/n1;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, La/t1;

    const/16 v1, 0xd

    invoke-direct {v9, v1, v0, v2}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La/u1;

    const/4 v1, 0x5

    invoke-direct {v0, v1, v2}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v10, La/J1;

    iget-object v5, p0, La/G1;->c:La/i00;

    iget-object v1, p0, La/G1;->l:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, La/Tx0;

    iget-object v7, p0, La/G1;->d:La/A80;

    iget-object v1, p0, La/G1;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, La/At;

    iget-object v1, p0, La/G1;->f:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, La/J1;-><init>(Ljava/util/List;La/At;Landroid/content/Context;La/i00;La/Tx0;La/A80;)V

    new-instance v1, La/ep;

    const v2, -0x25b7f321

    const/4 v3, 0x1

    invoke-direct {v1, v2, v10, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v8, v9, v0, v1}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    const-string v0, "I+3njlKwUu594MyITeFz4Q==\n"

    const-string v1, "B5mP5yGUHo8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/ip;->f:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    iget-object v0, p0, La/G1;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v2, v0, La/AI0;->a:Ljava/util/List;

    new-instance v0, La/n1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/n1;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, La/t1;

    const/4 v1, 0x1

    invoke-direct {v9, v1, v0, v2}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La/u1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v2}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v10, La/J1;

    iget-object v4, p0, La/G1;->c:La/i00;

    iget-object v1, p0, La/G1;->l:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, La/G1;->d:La/A80;

    iget-object v1, p0, La/G1;->e:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, La/tL;

    iget-object v1, p0, La/G1;->f:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Landroidx/navigation/NavController;

    move-object v1, v10

    invoke-direct/range {v1 .. v7}, La/J1;-><init>(Ljava/util/List;La/tL;La/i00;Landroidx/navigation/NavController;Ljava/lang/String;La/A80;)V

    new-instance v1, La/ep;

    const v2, -0x25b7f321

    const/4 v3, 0x1

    invoke-direct {v1, v2, v10, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v8, v9, v0, v1}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    sget-object v0, La/ip;->g:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
