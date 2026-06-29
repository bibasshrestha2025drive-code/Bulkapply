.class public final synthetic La/vj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/bM;

.field public final synthetic b:La/eY;

.field public final synthetic c:La/zJ;

.field public final synthetic d:D


# direct methods
.method public synthetic constructor <init>(La/bM;La/eY;La/zJ;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/vj0;->a:La/bM;

    iput-object p2, p0, La/vj0;->b:La/eY;

    iput-object p3, p0, La/vj0;->c:La/zJ;

    iput-wide p4, p0, La/vj0;->d:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, La/WV;

    const-string v0, "xLwgzd0dNYuasQvLwkwUhA==\n"

    const-string v1, "4MhIpK45eeo=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, La/wj0;

    iget-object v1, p0, La/vj0;->a:La/bM;

    iget-object v2, p0, La/vj0;->b:La/eY;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/wj0;-><init>(La/bM;La/eY;I)V

    new-instance v3, La/ep;

    const v4, -0x41f5ba68

    const/4 v5, 0x1

    invoke-direct {v3, v4, v0, v5}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3}, La/WV;->H(La/WV;La/GJ;)V

    new-instance v0, La/wj0;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La/wj0;-><init>(La/bM;La/eY;I)V

    new-instance v3, La/ep;

    const v4, 0x30d8308f

    invoke-direct {v3, v4, v0, v5}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3}, La/WV;->H(La/WV;La/GJ;)V

    new-instance v0, La/xj0;

    iget-object v3, p0, La/vj0;->c:La/zJ;

    iget-wide v6, p0, La/vj0;->d:D

    invoke-direct {v0, v3, v1, v6, v7}, La/xj0;-><init>(La/zJ;La/bM;D)V

    new-instance v3, La/ep;

    const v4, 0x3b5abed0

    invoke-direct {v3, v4, v0, v5}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v3}, La/WV;->H(La/WV;La/GJ;)V

    invoke-virtual {v1}, La/bM;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, La/yj0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v1}, La/yj0;-><init>(La/eY;I)V

    new-instance v1, La/ep;

    const v2, 0x6203dbb3

    invoke-direct {v1, v2, v0, v5}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p1, v1}, La/WV;->H(La/WV;La/GJ;)V

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
