.class public final synthetic La/E1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/tL;

.field public final synthetic c:Landroidx/navigation/NavController;


# direct methods
.method public synthetic constructor <init>(La/tL;Landroidx/navigation/NavController;I)V
    .locals 0

    iput p3, p0, La/E1;->a:I

    iput-object p1, p0, La/E1;->b:La/tL;

    iput-object p2, p0, La/E1;->c:Landroidx/navigation/NavController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/E1;->a:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9

    iget-object v1, p0, La/E1;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    iget-object v0, p0, La/E1;->c:Landroidx/navigation/NavController;

    invoke-static {v0}, La/G90;->a(Landroidx/navigation/NavController;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    iget-object v1, p0, La/E1;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    sget-object v0, La/Ks0;->c:La/Ks0;

    iget-object v0, v0, La/yl;->b:Ljava/lang/String;

    iget-object v1, p0, La/E1;->c:Landroidx/navigation/NavController;

    invoke-static {v1, v0}, La/G90;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_1
    const/4 v0, 0x0

    iget-object v1, p0, La/E1;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    sget-object v0, La/gt0;->c:La/gt0;

    iget-object v0, v0, La/yl;->b:Ljava/lang/String;

    iget-object v1, p0, La/E1;->c:Landroidx/navigation/NavController;

    invoke-static {v1, v0}, La/G90;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_2
    const/16 v0, 0x9

    iget-object v1, p0, La/E1;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    sget-object v0, La/ht0;->c:La/ht0;

    iget-object v0, v0, La/yl;->b:Ljava/lang/String;

    iget-object v1, p0, La/E1;->c:Landroidx/navigation/NavController;

    invoke-static {v1, v0}, La/G90;->b(Landroidx/navigation/NavController;Ljava/lang/String;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    iget-object v1, p0, La/E1;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    sget-object v0, La/Hs0;->c:La/Hs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "nW1xg7cQrX2jaHa/vQGqfQ==\n"

    const-string v1, "/AkV3NJ0xAk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v2, p0, La/E1;->c:Landroidx/navigation/NavController;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    iget-object v1, p0, La/E1;->b:La/tL;

    invoke-interface {v1, v0}, La/tL;->a(I)V

    sget-object v0, La/Hs0;->c:La/Hs0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "nW1xg7cQrX2jaHa/vQGqfQ==\n"

    const-string v1, "/AkV3NJ0xAk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x6

    const/4 v7, 0x0

    iget-object v2, p0, La/E1;->c:Landroidx/navigation/NavController;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/navigation/NavController;->navigate$default(Landroidx/navigation/NavController;Ljava/lang/String;Landroidx/navigation/NavOptions;Landroidx/navigation/Navigator$Extras;ILjava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
