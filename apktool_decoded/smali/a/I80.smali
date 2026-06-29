.class public final La/I80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/hM0;


# instance fields
.field public final a:La/kg0;


# direct methods
.method public constructor <init>(La/hM0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/I80;->a:La/kg0;

    return-void
.end method


# virtual methods
.method public final a(La/Yw;)I
    .locals 1

    iget-object v0, p0, La/I80;->a:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hM0;

    invoke-interface {v0, p1}, La/hM0;->a(La/Yw;)I

    move-result p1

    return p1
.end method

.method public final b(La/Yw;La/bU;)I
    .locals 1

    iget-object v0, p0, La/I80;->a:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hM0;

    invoke-interface {v0, p1, p2}, La/hM0;->b(La/Yw;La/bU;)I

    move-result p1

    return p1
.end method

.method public final c(La/Yw;)I
    .locals 1

    iget-object v0, p0, La/I80;->a:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hM0;

    invoke-interface {v0, p1}, La/hM0;->c(La/Yw;)I

    move-result p1

    return p1
.end method

.method public final d(La/Yw;La/bU;)I
    .locals 1

    iget-object v0, p0, La/I80;->a:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/hM0;

    invoke-interface {v0, p1, p2}, La/hM0;->d(La/Yw;La/bU;)I

    move-result p1

    return p1
.end method
