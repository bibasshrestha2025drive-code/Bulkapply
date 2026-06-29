.class public final La/UG;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/WG;


# instance fields
.field public t:La/AJ;

.field public u:La/pH;


# virtual methods
.method public final p(La/pH;)V
    .locals 1

    iget-object v0, p0, La/UG;->u:La/pH;

    invoke-static {v0, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, La/UG;->u:La/pH;

    iget-object v0, p0, La/UG;->t:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
