.class public final La/UI0;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Gw0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:La/A80;

.field public final synthetic e:La/A80;


# direct methods
.method public constructor <init>(La/Gw0;Ljava/lang/String;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/UI0;->b:La/Gw0;

    iput-object p2, p0, La/UI0;->c:Ljava/lang/String;

    iput-object p3, p0, La/UI0;->d:La/A80;

    iput-object p4, p0, La/UI0;->e:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 7

    new-instance v6, La/UI0;

    iget-object v3, p0, La/UI0;->d:La/A80;

    iget-object v4, p0, La/UI0;->e:La/A80;

    iget-object v1, p0, La/UI0;->b:La/Gw0;

    iget-object v2, p0, La/UI0;->c:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/UI0;-><init>(La/Gw0;Ljava/lang/String;La/A80;La/A80;La/Ms;)V

    iput-object p1, v6, La/UI0;->a:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/UI0;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/UI0;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/UI0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/UI0;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/UI0;->b:La/Gw0;

    iget-object v0, p0, La/UI0;->c:Ljava/lang/String;

    iget-object v1, p0, La/UI0;->d:La/A80;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "lKTvkA==\n"

    const-string v3, "4N2f9fg1XL8=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://sharehubnepal.com/data/api/v1/lock-in-period?Type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&Size=500"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v2, La/TY;

    invoke-virtual {p1, v2, v0}, La/Gw0;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, La/ML;

    const/16 v2, 0x17

    invoke-direct {v0, v2}, La/ML;-><init>(I)V

    new-instance v2, La/ML;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, La/ML;-><init>(I)V

    const/4 v3, 0x2

    new-array v3, v3, [La/AJ;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    invoke-static {v3}, La/fR;->t([La/AJ;)La/S6;

    move-result-object v0

    invoke-static {v0, p1}, La/Jn;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    sget-object v0, La/YI0;->a:Ljava/util/List;

    invoke-interface {v1, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object p1, La/KI0;->a:La/KI0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    invoke-static {p1}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "zJd+eayjZ/zl1nt6qKM=\n"

    const-string v1, "ivYXFcnHR4g=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    sget-object v1, La/YI0;->a:Ljava/util/List;

    iget-object v1, p0, La/UI0;->e:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, La/xp0;

    invoke-direct {v0, p1}, La/xp0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
