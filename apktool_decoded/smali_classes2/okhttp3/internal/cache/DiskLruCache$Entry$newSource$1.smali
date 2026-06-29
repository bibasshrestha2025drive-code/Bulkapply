.class public final Lokhttp3/internal/cache/DiskLruCache$Entry$newSource$1;
.super La/nI;
.source "SourceFile"


# instance fields
.field public b:Z


# virtual methods
.method public final close()V
    .locals 1

    invoke-super {p0}, La/nI;->close()V

    iget-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lokhttp3/internal/cache/DiskLruCache$Entry$newSource$1;->b:Z

    const/4 v0, 0x0

    throw v0
.end method
