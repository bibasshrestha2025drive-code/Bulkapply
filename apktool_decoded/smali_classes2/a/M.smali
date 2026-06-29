.class public abstract La/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/pt;


# instance fields
.field public final a:La/qt;


# direct methods
.method public constructor <init>(La/qt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/M;->a:La/qt;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, La/DJ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(La/qt;)La/pt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->E(La/pt;La/qt;)La/pt;

    move-result-object p1

    return-object p1
.end method

.method public final getKey()La/qt;
    .locals 1

    iget-object v0, p0, La/M;->a:La/qt;

    return-object v0
.end method

.method public minusKey(La/qt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->L(La/pt;La/qt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final plus(La/rt;)La/rt;
    .locals 0

    invoke-static {p0, p1}, La/LN0;->N(La/pt;La/rt;)La/rt;

    move-result-object p1

    return-object p1
.end method
