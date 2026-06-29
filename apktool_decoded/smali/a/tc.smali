.class public final La/tc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:Landroidx/navigation/NavController;

.field public final synthetic b:La/i00;

.field public final synthetic c:La/A80;


# direct methods
.method public constructor <init>(Landroidx/navigation/NavController;La/i00;La/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/tc;->a:Landroidx/navigation/NavController;

    iput-object p2, p0, La/tc;->b:La/i00;

    iput-object p3, p0, La/tc;->c:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, La/jV;

    check-cast p2, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const-string v0, "nSoJAmD5/c/cMw==\n"

    const-string v1, "uV5haxPdlLs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p3, 0x11

    const/16 p3, 0x10

    if-ne p1, p3, :cond_1

    move-object p1, p2

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object p1, p0, La/tc;->c:La/A80;

    invoke-interface {p1}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/AI0;

    iget-object p1, p1, La/AI0;->a:Ljava/util/List;

    const/4 p3, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move p1, p3

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/d1;

    invoke-virtual {v0}, La/d1;->w()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 p1, 0x1

    :goto_1
    check-cast p2, La/Iq;

    const v0, 0x3fc0ffa6

    invoke-virtual {p2, v0}, La/Iq;->U(I)V

    iget-object v0, p0, La/tc;->a:Landroidx/navigation/NavController;

    invoke-virtual {p2, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La/Cq;->a:La/Qi;

    if-nez v1, :cond_5

    if-ne v2, v3, :cond_6

    :cond_5
    new-instance v2, La/k1;

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, La/k1;-><init>(Landroidx/navigation/NavController;I)V

    invoke-virtual {p2, v2}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, La/zJ;

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    const v0, 0x3fc10a6e

    invoke-virtual {p2, v0}, La/Iq;->U(I)V

    iget-object v0, p0, La/tc;->b:La/i00;

    invoke-virtual {p2, v0}, La/Iq;->j(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p2}, La/Iq;->I()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_7

    if-ne v4, v3, :cond_8

    :cond_7
    new-instance v4, La/cc;

    const/4 v1, 0x2

    invoke-direct {v4, v0, v1}, La/cc;-><init>(La/i00;I)V

    invoke-virtual {p2, v4}, La/Iq;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v4, La/zJ;

    invoke-virtual {p2, p3}, La/Iq;->q(Z)V

    invoke-static {p1, v2, v4, p2, p3}, La/AQ;->d(ZLa/zJ;La/zJ;La/Dq;I)V

    :goto_2
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
