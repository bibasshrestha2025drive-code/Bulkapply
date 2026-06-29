.class public abstract La/bm0;
.super La/em0;
.source "SourceFile"

# interfaces
.implements La/CS;


# virtual methods
.method public computeReflected()La/oS;
    .locals 1

    sget-object v0, La/do0;->a:La/mo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, La/em0;->getReflected()La/ES;

    move-result-object v0

    check-cast v0, La/CS;

    invoke-interface {v0, p1}, La/CS;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGetter()La/BS;
    .locals 1

    .line 2
    invoke-virtual {p0}, La/em0;->getReflected()La/ES;

    move-result-object v0

    check-cast v0, La/CS;

    invoke-interface {v0}, La/CS;->getGetter()La/BS;

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getGetter()La/zS;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/bm0;->getGetter()La/BS;

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0, p1}, La/CS;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
