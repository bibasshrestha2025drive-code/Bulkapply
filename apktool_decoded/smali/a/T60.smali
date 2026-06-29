.class public interface abstract La/T60;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/V60;


# virtual methods
.method public a(La/AJ;)Z
    .locals 0

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public b(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
