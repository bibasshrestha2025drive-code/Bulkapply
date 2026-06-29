.class public interface abstract La/vL0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public create(La/pS;La/Ut;)La/sL0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {p1}, La/Rj0;->q(La/pS;)Ljava/lang/Class;

    move-result-object p1

    invoke-interface {p0, p1, p2}, La/vL0;->create(Ljava/lang/Class;La/Ut;)La/sL0;

    move-result-object p1

    return-object p1
.end method

.method public create(Ljava/lang/Class;)La/sL0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    const-string v0, "`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error."

    .line 3
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public create(Ljava/lang/Class;La/Ut;)La/sL0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-interface {p0, p1}, La/vL0;->create(Ljava/lang/Class;)La/sL0;

    move-result-object p1

    return-object p1
.end method
