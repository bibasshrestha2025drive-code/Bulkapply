.class public final La/JV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/RT;

.field public final b:La/fJ;

.field public c:La/Qb;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/JV;->a:La/RT;

    new-instance p1, La/fJ;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, La/fJ;-><init>(I)V

    iput-object p1, p0, La/JV;->b:La/fJ;

    return-void
.end method


# virtual methods
.method public final a(IJ)La/IV;
    .locals 8

    iget-object v6, p0, La/JV;->c:La/Qb;

    if-eqz v6, :cond_0

    new-instance v7, La/gk0;

    iget-object v5, p0, La/JV;->b:La/fJ;

    move-object v0, v7

    move-object v1, v6

    move v2, p1

    move-wide v3, p2

    invoke-direct/range {v0 .. v5}, La/gk0;-><init>(La/Qb;IJLa/fJ;)V

    iget-object p1, v6, La/Qb;->d:Ljava/lang/Object;

    check-cast p1, La/hk0;

    invoke-interface {p1, v7}, La/hk0;->c(La/gk0;)V

    goto :goto_0

    :cond_0
    sget-object v7, La/CA;->a:La/CA;

    :goto_0
    return-object v7
.end method
