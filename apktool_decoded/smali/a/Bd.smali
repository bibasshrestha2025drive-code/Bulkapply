.class public final synthetic La/Bd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/yG;
.implements La/JJ;


# instance fields
.field public final synthetic a:La/Hd;


# direct methods
.method public constructor <init>(La/Hd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Bd;->a:La/Hd;

    return-void
.end method


# virtual methods
.method public final b()La/FJ;
    .locals 8

    new-instance v7, La/O2;

    const-string v6, "updateState(Lcoil/compose/AsyncImagePainter$State;)V"

    const/4 v2, 0x4

    const/4 v1, 0x2

    iget-object v4, p0, La/Bd;->a:La/Hd;

    const-class v3, La/Hd;

    const-string v5, "updateState"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, La/O2;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final emit(Ljava/lang/Object;La/Ms;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/zd;

    iget-object p2, p0, La/Bd;->a:La/Hd;

    invoke-virtual {p2, p1}, La/Hd;->k(La/zd;)V

    sget-object p1, La/Bt;->a:La/Bt;

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, La/yG;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, La/JJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/Bd;->b()La/FJ;

    move-result-object v0

    check-cast p1, La/JJ;

    invoke-interface {p1}, La/JJ;->b()La/FJ;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, La/Bd;->b()La/FJ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
