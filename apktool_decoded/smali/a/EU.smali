.class public final La/EU;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/mg0;


# instance fields
.field public t:F

.field public u:Z


# virtual methods
.method public final o(La/Yw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    instance-of p1, p2, La/er0;

    if-eqz p1, :cond_0

    check-cast p2, La/er0;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance p2, La/er0;

    invoke-direct {p2}, La/er0;-><init>()V

    :cond_1
    iget p1, p0, La/EU;->t:F

    iput p1, p2, La/er0;->a:F

    iget-boolean p1, p0, La/EU;->u:Z

    iput-boolean p1, p2, La/er0;->b:Z

    return-object p2
.end method
