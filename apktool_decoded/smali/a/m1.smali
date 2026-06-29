.class public final synthetic La/m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:La/A80;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/i00;La/A80;La/A80;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, La/m1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La/m1;->d:Ljava/lang/Object;

    iput-object p2, p0, La/m1;->b:La/A80;

    iput-object p1, p0, La/m1;->e:Ljava/lang/Object;

    iput-object p3, p0, La/m1;->c:La/A80;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;La/A80;La/A80;La/A80;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La/m1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/m1;->d:Ljava/lang/Object;

    iput-object p2, p0, La/m1;->b:La/A80;

    iput-object p3, p0, La/m1;->c:La/A80;

    iput-object p4, p0, La/m1;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, La/m1;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/firebase/firestore/DocumentReference;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v0, p0, La/m1;->b:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, La/m1;->c:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    const-string p1, ""

    iget-object v0, p0, La/m1;->e:Ljava/lang/Object;

    check-cast v0, La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    const-string p1, "ZR4kRhITWOpeBGVRFhUKrFcTIEwbARvnEFantd2PwAM=\n"

    const-string v0, "MXZFKHlgeIw=\n"

    invoke-static {p1, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, La/m1;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    check-cast p1, La/WV;

    const-string v0, "RQn1Y8EyvxQbBN5l3mOeGw==\n"

    const-string v1, "YX2dCrIW83U=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/r1;

    iget-object v1, p0, La/m1;->b:La/A80;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, La/r1;-><init>(ILa/A80;)V

    new-instance v1, La/ep;

    const v2, -0x1019870c

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v1}, La/WV;->H(La/WV;La/GJ;)V

    iget-object v0, p0, La/m1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, La/hp;->f:La/ep;

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    goto :goto_0

    :cond_0
    new-instance v1, La/n1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La/n1;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    new-instance v4, La/t1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v0}, La/t1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, La/u1;

    const/4 v5, 0x0

    invoke-direct {v1, v5, v0}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v5, La/v1;

    iget-object v6, p0, La/m1;->e:Ljava/lang/Object;

    check-cast v6, La/i00;

    iget-object v7, p0, La/m1;->c:La/A80;

    const/4 v8, 0x0

    invoke-direct {v5, v0, v6, v7, v8}, La/v1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, La/ep;

    const v6, -0x25b7f321

    invoke-direct {v0, v6, v5, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v4, v1, v0}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
