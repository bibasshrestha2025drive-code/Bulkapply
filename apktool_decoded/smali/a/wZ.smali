.class public final La/wZ;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Yw;


# instance fields
.field public final synthetic a:La/xZ;


# direct methods
.method public constructor <init>(La/xZ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/wZ;->a:La/xZ;

    return-void
.end method


# virtual methods
.method public final b()F
    .locals 1

    iget-object v0, p0, La/wZ;->a:La/xZ;

    invoke-interface {v0}, La/Yw;->b()F

    move-result v0

    return v0
.end method

.method public final j()F
    .locals 1

    iget-object v0, p0, La/wZ;->a:La/xZ;

    invoke-interface {v0}, La/Yw;->j()F

    move-result v0

    return v0
.end method
