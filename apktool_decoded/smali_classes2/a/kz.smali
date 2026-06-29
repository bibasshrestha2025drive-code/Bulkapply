.class public final La/kz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/rt;


# instance fields
.field public final a:Ljava/lang/Throwable;

.field public final synthetic b:La/rt;


# direct methods
.method public constructor <init>(La/rt;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/kz;->a:Ljava/lang/Throwable;

    iput-object p1, p0, La/kz;->b:La/rt;

    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/kz;->b:La/rt;

    invoke-interface {v0, p1, p2}, La/rt;->fold(Ljava/lang/Object;La/DJ;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final get(La/qt;)La/pt;
    .locals 1

    iget-object v0, p0, La/kz;->b:La/rt;

    invoke-interface {v0, p1}, La/rt;->get(La/qt;)La/pt;

    move-result-object p1

    return-object p1
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 1

    iget-object v0, p0, La/kz;->b:La/rt;

    invoke-interface {v0, p1}, La/rt;->minusKey(La/qt;)La/rt;

    move-result-object p1

    return-object p1
.end method

.method public final plus(La/rt;)La/rt;
    .locals 1

    iget-object v0, p0, La/kz;->b:La/rt;

    invoke-interface {v0, p1}, La/rt;->plus(La/rt;)La/rt;

    move-result-object p1

    return-object p1
.end method
