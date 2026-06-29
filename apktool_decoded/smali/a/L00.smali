.class public final La/L00;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/i00;


# direct methods
.method public constructor <init>(La/i00;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/L00;->b:La/i00;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 2

    new-instance v0, La/L00;

    iget-object v1, p0, La/L00;->b:La/i00;

    invoke-direct {v0, v1, p2}, La/L00;-><init>(La/i00;La/Ms;)V

    iput-object p1, v0, La/L00;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/L00;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/L00;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/L00;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/L00;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/L00;->b:La/i00;

    :try_start_0
    iget-object p1, p1, La/i00;->r:La/Gw0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "62KDeWoSu/LwfpZ7fEDhv+1zh2h1Bvey7jmTaG1Ju7zzf9h/KAfkqOF6nmo0R/K75mSeZ34X57T5\nc8o6KRiyreJxkjQo\n"

    const-string v1, "gxb3CRkolN0=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-class v1, La/zm0;

    invoke-virtual {p1, v1, v0}, La/Gw0;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    sget-object v0, La/rC;->a:La/rC;

    instance-of v1, p1, La/wp0;

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    return-object p1
.end method
