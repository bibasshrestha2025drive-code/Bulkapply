.class public final La/nk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/Ck;


# direct methods
.method public constructor <init>(La/Ck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/nk;->a:La/Ck;

    return-void
.end method


# virtual methods
.method public final onMero(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "Xzg=\n"

    const-string v1, "Nly8gHY4ZpM=\n"

    const-string v2, "4n1CQhn7\n"

    const-string v3, "kQkjNmyI6j0=\n"

    invoke-static {v0, v1, p1, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "/rcwePOVJA==\n"

    const-string v2, "ltJRHJbnV84=\n"

    invoke-static {p2, v0, v1, v2, p3}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "E/b/cg==\n"

    const-string v1, "cZmbC8DVYEM=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/nk;->a:La/Ck;

    iget-object v0, v0, La/Ck;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/GJ;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3, p4}, La/GJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const-string v0, "9Eo=\n"

    const-string v1, "nS68UiKdzEU=\n"

    const-string v2, "raE0qMzL\n"

    const-string v3, "3tVV3Lm4xWo=\n"

    invoke-static {v0, v1, p1, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "prr3gA==\n"

    const-string v2, "xNWT+QNGjvM=\n"

    invoke-static {p2, v0, v1, v2, p3}, La/TA;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, La/nk;->a:La/Ck;

    iget-object v0, v0, La/Ck;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/DJ;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2, p3}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
