.class public final La/WS;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/VS;


# instance fields
.field public t:La/AJ;

.field public u:La/RT;


# virtual methods
.method public final W(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, La/WS;->t:La/AJ;

    if-eqz v0, :cond_0

    new-instance v1, La/RS;

    invoke-direct {v1, p1}, La/RS;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, La/WS;->u:La/RT;

    if-eqz v0, :cond_0

    new-instance v1, La/RS;

    invoke-direct {v1, p1}, La/RS;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v0, v1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
