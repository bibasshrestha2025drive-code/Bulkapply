.class public final La/mF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DB;


# virtual methods
.method public final a(La/FB;)V
    .locals 1

    const/4 v0, -0x1

    iput v0, p1, La/FB;->d:I

    iput v0, p1, La/FB;->e:I

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, La/mF;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, La/mF;

    invoke-static {v0}, La/do0;->a(Ljava/lang/Class;)La/em;

    move-result-object v0

    invoke-virtual {v0}, La/em;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "FinishComposingTextCommand()"

    return-object v0
.end method
