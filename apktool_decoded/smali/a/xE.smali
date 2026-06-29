.class public final La/xE;
.super La/mI;
.source "SourceFile"


# instance fields
.field public final b:La/ic;

.field public c:Z


# direct methods
.method public constructor <init>(La/px0;La/ic;)V
    .locals 0

    invoke-direct {p0, p1}, La/mI;-><init>(La/px0;)V

    iput-object p2, p0, La/xE;->b:La/ic;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    :try_start_0
    invoke-super {p0}, La/mI;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, La/xE;->c:Z

    iget-object v1, p0, La/xE;->b:La/ic;

    invoke-virtual {v1, v0}, La/ic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final flush()V
    .locals 2

    :try_start_0
    invoke-super {p0}, La/mI;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v1, 0x1

    iput-boolean v1, p0, La/xE;->c:Z

    iget-object v1, p0, La/xE;->b:La/ic;

    invoke-virtual {v1, v0}, La/ic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public final p(La/hi;J)V
    .locals 1

    iget-boolean v0, p0, La/xE;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2, p3}, La/hi;->L(J)V

    return-void

    :cond_0
    :try_start_0
    invoke-super {p0, p1, p2, p3}, La/mI;->p(La/hi;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const/4 p2, 0x1

    iput-boolean p2, p0, La/xE;->c:Z

    iget-object p2, p0, La/xE;->b:La/ic;

    invoke-virtual {p2, p1}, La/ic;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
