.class public final La/vZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/F30;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:La/AJ;

.field public final synthetic e:La/xZ;


# direct methods
.method public constructor <init>(IILjava/util/Map;La/AJ;La/xZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/vZ;->a:I

    iput p2, p0, La/vZ;->b:I

    iput-object p3, p0, La/vZ;->c:Ljava/util/Map;

    iput-object p4, p0, La/vZ;->d:La/AJ;

    iput-object p5, p0, La/vZ;->e:La/xZ;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, La/vZ;->c:Ljava/util/Map;

    return-object v0
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, La/vZ;->e:La/xZ;

    iget-object v0, v0, La/xZ;->n:La/yZ;

    iget-object v1, p0, La/vZ;->d:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final c()La/AJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, La/vZ;->b:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, La/vZ;->a:I

    return v0
.end method
