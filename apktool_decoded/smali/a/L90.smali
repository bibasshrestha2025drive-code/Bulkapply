.class public final La/L90;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/Gw0;

.field public final synthetic c:La/A80;

.field public final synthetic d:La/A80;


# direct methods
.method public constructor <init>(La/Gw0;La/A80;La/A80;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/L90;->b:La/Gw0;

    iput-object p2, p0, La/L90;->c:La/A80;

    iput-object p3, p0, La/L90;->d:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/L90;

    iget-object v1, p0, La/L90;->c:La/A80;

    iget-object v2, p0, La/L90;->d:La/A80;

    iget-object v3, p0, La/L90;->b:La/Gw0;

    invoke-direct {v0, v3, v1, v2, p2}, La/L90;-><init>(La/Gw0;La/A80;La/A80;La/Ms;)V

    iput-object p1, v0, La/L90;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/L90;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/L90;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/L90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/L90;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/L90;->b:La/Gw0;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "zlbbpeb3xLjVSs6n8KWe9chH37T544j4yw3LtOGsxPbWS4CjpOKD+MpLy7Ts8rj+3EeS5KX9\n"

    const-string v1, "piKv1ZXN65c=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, La/Q90;

    invoke-virtual {p1, v1, v0}, La/Gw0;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, La/Q90;

    invoke-virtual {v3}, La/Q90;->c()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string v0, "62KDeWoSu/LwfpZ7fEDhv+1zh2h1Bvey7jmTaG1Ju7zzf9h/KAfkqOF6nmo0R/K75mSeZ34X57T5\nc8o6KRiyreJxkjQo\n"

    const-string v2, "gxb3CRkolN0=\n"

    invoke-static {v0, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v2, La/zm0;

    invoke-virtual {p1, v2, v0}, La/Gw0;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, La/P90;->k(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_2
    instance-of v0, p1, La/wp0;

    if-nez v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    sget v1, La/P90;->d:I

    iget-object v1, p0, La/L90;->c:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, La/xp0;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "WTA4oEO75zRufyGjRv+pOHszKKJD+vt7fj45rQk=\n"

    const-string v1, "Gl9NzCebiVs=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    sget v1, La/P90;->d:I

    iget-object v1, p0, La/L90;->d:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_4
    new-instance v0, La/xp0;

    invoke-direct {v0, p1}, La/xp0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
