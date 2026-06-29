.class public final La/dy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Jr0;


# instance fields
.field public final a:La/fy;

.field public final synthetic b:La/Kr0;


# direct methods
.method public constructor <init>(La/Kr0;La/fy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/dy;->a:La/fy;

    iput-object p1, p0, La/dy;->b:La/Kr0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;La/zJ;)La/Ir0;
    .locals 1

    iget-object v0, p0, La/dy;->b:La/Kr0;

    invoke-virtual {v0, p1, p2}, La/Kr0;->a(Ljava/lang/String;La/zJ;)La/Ir0;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/dy;->b:La/Kr0;

    invoke-virtual {v0, p1}, La/Kr0;->b(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final c()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/dy;->b:La/Kr0;

    invoke-virtual {v0}, La/Kr0;->c()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/dy;->b:La/Kr0;

    invoke-virtual {v0, p1}, La/Kr0;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
