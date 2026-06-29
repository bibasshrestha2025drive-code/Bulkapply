.class public final synthetic La/m70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:La/zJ;

.field public final synthetic e:La/AJ;


# direct methods
.method public synthetic constructor <init>(La/zJ;La/AJ;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, La/m70;->a:Ljava/util/List;

    iput-object p3, p0, La/m70;->b:Ljava/lang/String;

    iput-boolean p5, p0, La/m70;->c:Z

    iput-object p1, p0, La/m70;->d:La/zJ;

    iput-object p2, p0, La/m70;->e:La/AJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, La/LU;

    const-string v0, "WqGtB3gmJ0AErJMLeXYCQh+5ghxiZg==\n"

    const-string v1, "ftXFbgsCayE=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/ML;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, La/ML;-><init>(I)V

    new-instance v1, La/lc;

    iget-boolean v2, p0, La/m70;->c:Z

    iget-object v3, p0, La/m70;->d:La/zJ;

    iget-object v4, p0, La/m70;->b:Ljava/lang/String;

    invoke-direct {v1, v4, v2, v3}, La/lc;-><init>(Ljava/lang/String;ZLa/zJ;)V

    new-instance v2, La/ep;

    const v3, 0x66709f72

    const/4 v4, 0x1

    invoke-direct {v2, v3, v1, v4}, La/ep;-><init>(ILjava/lang/Object;Z)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1, v2}, La/LU;->H(Ljava/lang/Object;La/AJ;Ljava/lang/Object;La/ep;)V

    iget-object v0, p0, La/m70;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/aw0;

    iget-object v2, v1, La/aw0;->a:Ljava/lang/String;

    new-instance v3, La/ML;

    const/16 v5, 0xc

    invoke-direct {v3, v5}, La/ML;-><init>(I)V

    const-string v5, "KtnojaYhidcwyOec\n"

    const-string v6, "WbyL+c9O54M=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, La/uc;

    const/16 v7, 0x9

    invoke-direct {v6, v1, v7}, La/uc;-><init>(Ljava/lang/Object;I)V

    new-instance v7, La/ep;

    const v8, 0x737ba65b

    invoke-direct {v7, v8, v6, v4}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v3, v5, v7}, La/LU;->H(Ljava/lang/Object;La/AJ;Ljava/lang/Object;La/ep;)V

    new-instance v2, La/ic;

    const/4 v3, 0x6

    invoke-direct {v2, v1, v3}, La/ic;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La/ML;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, La/ML;-><init>(I)V

    iget-object v5, v1, La/aw0;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, La/EB;

    const/16 v8, 0x13

    invoke-direct {v7, v8, v2, v5}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, La/EB;

    const/16 v8, 0x14

    invoke-direct {v2, v8, v3, v5}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, La/v1;

    iget-object v8, p0, La/m70;->e:La/AJ;

    const/4 v9, 0x3

    invoke-direct {v3, v5, v1, v8, v9}, La/v1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, La/ep;

    const v5, 0x29b3c0fe

    invoke-direct {v1, v5, v3, v4}, La/ep;-><init>(ILjava/lang/Object;Z)V

    new-instance v3, La/KU;

    sget-object v5, La/iq;->w:La/iq;

    invoke-direct {v3, v7, v5, v2, v1}, La/KU;-><init>(La/AJ;La/DJ;La/AJ;La/ep;)V

    iget-object v1, p1, La/LU;->z:La/eb;

    invoke-virtual {v1, v6, v3}, La/eb;->a(ILa/qV;)V

    goto :goto_0

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
