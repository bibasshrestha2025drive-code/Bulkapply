.class public final La/xo;
.super La/KR;
.source "SourceFile"

# interfaces
.implements La/wo;


# virtual methods
.method public final V(Ljava/lang/Throwable;)Z
    .locals 2

    new-instance v0, La/Ao;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La/Ao;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {p0, v0}, La/KR;->J(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final await(La/Ms;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, La/KR;->n(La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/Bt;->a:La/Bt;

    return-object p1
.end method
