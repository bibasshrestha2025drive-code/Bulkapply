.class public final synthetic La/eE0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Vn;
.implements La/JJ;


# instance fields
.field public final synthetic a:La/fH;


# direct methods
.method public constructor <init>(La/fH;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/eE0;->a:La/fH;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, La/eE0;->a:La/fH;

    invoke-virtual {v0}, La/fH;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qn;

    iget-wide v0, v0, La/Qn;->a:J

    return-wide v0
.end method

.method public final b()La/FJ;
    .locals 1

    iget-object v0, p0, La/eE0;->a:La/fH;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, La/Vn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, La/JJ;

    if-eqz v0, :cond_0

    check-cast p1, La/JJ;

    invoke-interface {p1}, La/JJ;->b()La/FJ;

    move-result-object p1

    iget-object v0, p0, La/eE0;->a:La/fH;

    invoke-virtual {v0, p1}, La/em0;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/eE0;->a:La/fH;

    invoke-virtual {v0}, La/em0;->hashCode()I

    move-result v0

    return v0
.end method
