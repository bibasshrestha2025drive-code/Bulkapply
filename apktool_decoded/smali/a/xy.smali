.class public final La/xy;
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

    iput-object p1, p0, La/xy;->b:La/Gw0;

    iput-object p2, p0, La/xy;->c:La/A80;

    iput-object p3, p0, La/xy;->d:La/A80;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 4

    new-instance v0, La/xy;

    iget-object v1, p0, La/xy;->c:La/A80;

    iget-object v2, p0, La/xy;->d:La/A80;

    iget-object v3, p0, La/xy;->b:La/Gw0;

    invoke-direct {v0, v3, v1, v2, p2}, La/xy;-><init>(La/Gw0;La/A80;La/A80;La/Ms;)V

    iput-object p1, v0, La/xy;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, La/xy;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, La/xy;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, La/xy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, La/Bt;->a:La/Bt;

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    iget-object p1, p0, La/xy;->a:Ljava/lang/Object;

    check-cast p1, La/At;

    iget-object p1, p0, La/xy;->b:La/Gw0;

    iget-object v0, p0, La/xy;->c:La/A80;

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "UtODNYwh9pNJz5Y3mnOs3lTChySTNbrTV4iTJIt69t1KztgzzjS91UzOkyCRf/bfVcqHJJFi9N1M\nwoUkmH7m71PdknjKK+k=\n"

    const-string v2, "Oqf3Rf8b2bw=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-class v2, La/my;

    invoke-virtual {p1, v2, v1}, La/Gw0;->l(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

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

    const-string v0, "JUjfju6wwiQMCdqN6rDCNApf34buuoYj\n"

    const-string v1, "Yym24ovU4lA=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v1, p0, La/xy;->d:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_1
    new-instance v0, La/xp0;

    invoke-direct {v0, p1}, La/xp0;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method
