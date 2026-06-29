.class public final La/Rw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DB;


# virtual methods
.method public final a(La/FB;)V
    .locals 3

    iget-object v0, p1, La/FB;->a:La/zb;

    invoke-virtual {v0}, La/zb;->c()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, La/FB;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, La/Rw;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, La/Rw;

    invoke-static {v0}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v0

    invoke-virtual {v0}, La/em;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "DeleteAllCommand()"

    return-object v0
.end method
