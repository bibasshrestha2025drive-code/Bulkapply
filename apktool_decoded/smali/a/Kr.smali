.class public final La/Kr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/W60;


# instance fields
.field public final a:La/AJ;

.field public b:La/hM0;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Kr;->a:La/AJ;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Kr;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/Kr;

    iget-object p1, p1, La/Kr;->a:La/AJ;

    iget-object v1, p0, La/Kr;->a:La/AJ;

    if-ne p1, v1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final h(La/a70;)V
    .locals 1

    sget-object v0, La/HM0;->a:La/tm0;

    invoke-interface {p1, v0}, La/a70;->d(La/tm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/hM0;

    iget-object v0, p0, La/Kr;->b:La/hM0;

    invoke-static {p1, v0}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, La/Kr;->b:La/hM0;

    iget-object v0, p0, La/Kr;->a:La/AJ;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/Kr;->a:La/AJ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
