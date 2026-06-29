.class public final La/Xx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Do0;


# instance fields
.field public final a:La/AJ;

.field public b:La/Yx;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Xx;->a:La/AJ;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, La/TS;->b:La/Zx;

    iget-object v1, p0, La/Xx;->a:La/AJ;

    invoke-interface {v1, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Yx;

    iput-object v0, p0, La/Xx;->b:La/Yx;

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, La/Xx;->b:La/Yx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, La/Yx;->dispose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La/Xx;->b:La/Yx;

    return-void
.end method
