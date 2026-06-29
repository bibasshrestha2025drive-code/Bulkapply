.class public final synthetic La/i3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/i3;->a:I

    iput-object p2, p0, La/i3;->b:Ljava/lang/Object;

    iput-object p3, p0, La/i3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const/4 v0, 0x2

    const v1, -0x25b7f321

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x4

    sget-object v5, La/KI0;->a:La/KI0;

    iget-object v6, p0, La/i3;->c:Ljava/lang/Object;

    iget-object v7, p0, La/i3;->b:Ljava/lang/Object;

    iget v8, p0, La/i3;->a:I

    packed-switch v8, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    const/16 v0, 0x9

    check-cast v7, La/tL;

    invoke-interface {v7, v0}, La/tL;->a(I)V

    check-cast v6, La/AJ;

    invoke-interface {v6, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v0, "nW49TLvW\n"

    const-string v1, "/BtJJNSkudQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v7, La/ka;

    invoke-virtual {v7, p1, p1, v0}, La/ka;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ja;

    check-cast v6, La/V8;

    if-eqz v0, :cond_0

    iget-object v0, v0, La/ja;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6, v0}, La/V8;->a(Ljava/lang/String;)V

    :cond_0
    const-string v0, "zRzUe9vE\n"

    const-string v1, "vnOhCbihuCI=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, p1, p1, v0}, La/ka;->b(IILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ja;

    if-eqz p1, :cond_1

    iget-object p1, p1, La/ja;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v6, p1}, La/V8;->a(Ljava/lang/String;)V

    :cond_1
    return-object v5

    :pswitch_1
    check-cast p1, La/Zx;

    sget v0, Lcom/batobuzz/bulkipo/MainActivity;->c:I

    const-string v0, "9aY9i/SiVsqiojqR5uR+xpS0M4fk8g==\n"

    const-string v1, "0dJV4oeGEqM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, La/PZ;

    check-cast v6, La/i00;

    invoke-direct {p1, v6}, La/PZ;-><init>(La/i00;)V

    check-cast v7, Landroidx/navigation/NavHostController;

    invoke-virtual {v7, p1}, Landroidx/navigation/NavController;->addOnDestinationChangedListener(Landroidx/navigation/NavController$OnDestinationChangedListener;)V

    new-instance v0, La/h7;

    invoke-direct {v0, v4, v7, p1}, La/h7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    check-cast p1, La/WV;

    const-string v0, "z0YLpByUD7ORSyCiA8UuvA==\n"

    const-string v8, "6zJjzW+wQ9I=\n"

    invoke-static {v0, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, La/Cp;->e:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    new-instance v0, La/r1;

    check-cast v7, La/A80;

    const/16 v8, 0xa

    invoke-direct {v0, v8, v7}, La/r1;-><init>(ILa/A80;)V

    new-instance v8, La/ep;

    const v9, 0x4defc35d    # 5.0281974E8f

    invoke-direct {v8, v9, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v8}, La/WV;->H(La/WV;La/GJ;)V

    sget-object v0, La/Cp;->f:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    invoke-interface {v7}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/AI0;

    iget-object v0, v0, La/AI0;->I:Ljava/util/List;

    new-instance v7, La/ML;

    invoke-direct {v7, v2}, La/ML;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v8, La/EB;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v7, v0}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, La/u1;

    const/16 v9, 0x10

    invoke-direct {v7, v9, v0}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v9, La/j3;

    check-cast v6, Ljava/lang/String;

    invoke-direct {v9, v4, v0, v6}, La/j3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La/ep;

    invoke-direct {v0, v1, v9, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v8, v7, v0}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    sget-object v0, La/Cp;->g:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    return-object v5

    :pswitch_3
    check-cast p1, La/WV;

    const-string v4, "HNtpGF0AdB9C1kIeQlFVEA==\n"

    const-string v8, "OK8BcS4kOH4=\n"

    invoke-static {v4, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, La/n1;

    const/4 v8, 0x3

    invoke-direct {v4, v8}, La/n1;-><init>(I)V

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    new-instance v9, La/t1;

    invoke-direct {v9, v0, v4, v7}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, La/u1;

    invoke-direct {v4, v0, v7}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v0, La/j3;

    check-cast v6, La/AJ;

    invoke-direct {v0, v2, v7, v6}, La/j3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, La/ep;

    invoke-direct {v2, v1, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v8, v9, v4, v2}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
