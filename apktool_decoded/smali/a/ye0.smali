.class public final La/ye0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/W60;
.implements La/Z60;


# instance fields
.field public final a:La/kg0;

.field public final b:La/ze0;


# direct methods
.method public constructor <init>(La/ze0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/SF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/ye0;->a:La/kg0;

    iput-object p1, p0, La/ye0;->b:La/ze0;

    return-void
.end method


# virtual methods
.method public final d()La/hM0;
    .locals 1

    iget-object v0, p0, La/ye0;->a:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hM0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, La/ye0;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, La/ye0;

    iget-object p1, p1, La/ye0;->b:La/ze0;

    iget-object v0, p0, La/ye0;->b:La/ze0;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final getKey()La/tm0;
    .locals 1

    sget-object v0, La/HM0;->a:La/tm0;

    return-object v0
.end method

.method public final h(La/a70;)V
    .locals 2

    sget-object v0, La/HM0;->a:La/tm0;

    invoke-interface {p1, v0}, La/a70;->d(La/tm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/hM0;

    new-instance v0, La/Ae0;

    iget-object v1, p0, La/ye0;->b:La/ze0;

    invoke-direct {v0, v1}, La/Ae0;-><init>(La/ze0;)V

    new-instance v1, La/m3;

    invoke-direct {v1, v0, p1}, La/m3;-><init>(La/Ae0;La/hM0;)V

    iget-object p1, p0, La/ye0;->a:La/kg0;

    invoke-virtual {p1, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/ye0;->b:La/ze0;

    invoke-virtual {v0}, La/ze0;->hashCode()I

    move-result v0

    return v0
.end method
