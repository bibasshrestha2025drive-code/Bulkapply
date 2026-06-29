.class public final synthetic La/oj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:La/A80;

.field public final synthetic l:D

.field public final synthetic m:La/A80;

.field public final synthetic n:La/A80;

.field public final synthetic o:La/A80;


# direct methods
.method public synthetic constructor <init>(DLa/A80;La/A80;La/A80;La/A80;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, La/oj0;->a:Ljava/util/List;

    iput-object p9, p0, La/oj0;->b:Ljava/lang/Object;

    iput-object p10, p0, La/oj0;->c:Ljava/util/List;

    iput-object p11, p0, La/oj0;->d:Ljava/util/List;

    iput-object p7, p0, La/oj0;->e:Ljava/lang/String;

    iput-object p3, p0, La/oj0;->f:La/A80;

    iput-wide p1, p0, La/oj0;->l:D

    iput-object p4, p0, La/oj0;->m:La/A80;

    iput-object p5, p0, La/oj0;->n:La/A80;

    iput-object p6, p0, La/oj0;->o:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, La/WV;

    const-string v0, "Kzp+yi2K1xN1N1XMMtv2HA==\n"

    const-string v1, "D04Wo16um3I=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/oj0;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, La/oj0;->e:Ljava/lang/String;

    const/4 v3, 0x1

    if-le v1, v3, :cond_0

    new-instance v1, La/fB;

    iget-object v4, p0, La/oj0;->f:La/A80;

    const/16 v5, 0xa

    invoke-direct {v1, v0, v2, v4, v5}, La/fB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, La/ep;

    const v4, 0x4bc9fae3    # 2.6473926E7f

    invoke-direct {v0, v4, v1, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    :cond_0
    new-instance v0, La/Y2;

    iget-object v1, p0, La/oj0;->c:Ljava/util/List;

    const/16 v4, 0xd

    invoke-direct {v0, v4, v2, v1}, La/Y2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, La/ep;

    const v4, -0x42bb23f8

    invoke-direct {v2, v4, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v2}, La/WV;->H(La/WV;La/GJ;)V

    iget-object v0, p0, La/oj0;->b:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, La/pj0;

    const/4 v4, 0x0

    invoke-direct {v2, v4, v0}, La/pj0;-><init>(ILjava/util/List;)V

    new-instance v0, La/ep;

    const v4, 0x52dd02da

    invoke-direct {v0, v4, v2, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v0}, La/WV;->H(La/WV;La/GJ;)V

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    iget-wide v4, p0, La/oj0;->l:D

    if-le v0, v3, :cond_2

    new-instance v0, La/YA;

    const/4 v2, 0x2

    invoke-direct {v0, v1, v4, v5, v2}, La/YA;-><init>(Ljava/lang/Object;DI)V

    new-instance v2, La/ep;

    const v6, -0x20e538a5

    invoke-direct {v2, v6, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v2}, La/WV;->H(La/WV;La/GJ;)V

    :cond_2
    new-instance v0, La/kB;

    iget-object v2, p0, La/oj0;->m:La/A80;

    const/4 v6, 0x2

    invoke-direct {v0, v1, v2, v6}, La/kB;-><init>(Ljava/util/List;La/A80;I)V

    new-instance v1, La/ep;

    const v2, 0x51242ebf

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v1}, La/WV;->H(La/WV;La/GJ;)V

    new-instance v0, La/ML;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, La/ML;-><init>(I)V

    iget-object v1, p0, La/oj0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v6, La/EB;

    const/16 v7, 0x1c

    invoke-direct {v6, v7, v0, v1}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, La/u1;

    const/16 v7, 0x1a

    invoke-direct {v0, v7, v1}, La/u1;-><init>(ILjava/util/List;)V

    new-instance v7, La/qj0;

    iget-object v8, p0, La/oj0;->n:La/A80;

    invoke-direct {v7, v1, v4, v5, v8}, La/qj0;-><init>(Ljava/util/List;DLa/A80;)V

    new-instance v1, La/ep;

    const v4, -0x25b7f321

    invoke-direct {v1, v4, v7, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p1, v2, v6, v0, v1}, La/WV;->I(ILa/AJ;La/AJ;La/ep;)V

    new-instance v0, La/r1;

    iget-object v1, p0, La/oj0;->o:La/A80;

    const/16 v2, 0x19

    invoke-direct {v0, v2, v1}, La/r1;-><init>(ILa/A80;)V

    new-instance v1, La/ep;

    const v2, -0x229e0cc0

    invoke-direct {v1, v2, v0, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v1}, La/WV;->H(La/WV;La/GJ;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
