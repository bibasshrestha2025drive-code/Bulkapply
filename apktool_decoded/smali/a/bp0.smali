.class public final La/bp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public a:La/Ki0;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, La/bp0;->a:La/Ki0;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, La/Ki0;->c:Z

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
