.class public final La/hM;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/mg0;


# instance fields
.field public t:La/yg;


# virtual methods
.method public final o(La/Yw;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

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
    iget-object p1, p0, La/hM;->t:La/yg;

    new-instance v0, La/au;

    invoke-direct {v0, p1}, La/au;-><init>(La/yg;)V

    iput-object v0, p2, La/er0;->c:La/au;

    return-object p2
.end method
