.class public final La/vb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/FS;


# instance fields
.field public final a:La/FS;

.field public final b:La/Ev0;


# direct methods
.method public constructor <init>(La/FS;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/vb0;->a:La/FS;

    new-instance v0, La/Ev0;

    invoke-interface {p1}, La/Nv0;->a()La/Dv0;

    move-result-object p1

    invoke-direct {v0, p1}, La/Ev0;-><init>(La/Dv0;)V

    iput-object v0, p0, La/vb0;->b:La/Ev0;

    return-void
.end method


# virtual methods
.method public final a()La/Dv0;
    .locals 1

    iget-object v0, p0, La/vb0;->b:La/Ev0;

    return-object v0
.end method

.method public final b(La/O;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p1}, La/yC;->encodeNotNullMark()V

    iget-object v0, p0, La/vb0;->a:La/FS;

    invoke-interface {p1, v0, p2}, La/yC;->encodeSerializableValue(La/Nv0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La/yC;->encodeNull()V

    :goto_0
    return-void
.end method

.method public final c(Landroidx/navigation/serialization/RouteDecoder;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p1}, La/sv;->decodeNotNullMark()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/vb0;->a:La/FS;

    invoke-interface {p1, v0}, La/sv;->decodeSerializableValue(La/gx;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-interface {p1}, La/sv;->decodeNull()Ljava/lang/Void;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, La/vb0;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, La/vb0;

    iget-object v2, p0, La/vb0;->a:La/FS;

    iget-object p1, p1, La/vb0;->a:La/FS;

    invoke-static {v2, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/vb0;->a:La/FS;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
