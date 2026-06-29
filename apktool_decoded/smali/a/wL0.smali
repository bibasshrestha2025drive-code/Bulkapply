.class public La/wL0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vL0;


# static fields
.field public static a:La/wL0;


# virtual methods
.method public final create(La/pS;La/Ut;)La/sL0;
    .locals 0

    .line 3
    invoke-static {p1}, La/Rj0;->q(La/pS;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, La/wL0;->create(Ljava/lang/Class;La/Ut;)La/sL0;

    move-result-object p1

    return-object p1
.end method

.method public create(Ljava/lang/Class;)La/sL0;
    .locals 1

    const-string v0, "modelClass"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p1}, La/km0;->B(Ljava/lang/Class;)La/sL0;

    move-result-object p1

    return-object p1
.end method

.method public create(Ljava/lang/Class;La/Ut;)La/sL0;
    .locals 1

    const-string v0, "extras"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, La/wL0;->create(Ljava/lang/Class;)La/sL0;

    move-result-object p1

    return-object p1
.end method
