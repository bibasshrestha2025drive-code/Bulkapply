.class public final Lokhttp3/internal/cache2/Relay;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/cache2/Relay$Companion;,
        Lokhttp3/internal/cache2/Relay$RelaySource;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lokhttp3/internal/cache2/Relay$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/internal/cache2/Relay$Companion;-><init>(I)V

    sget-object v0, La/Zi;->d:La/Zi;

    const-string v0, "OkHttp cache v1\n"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    const-string v0, "OkHttp DIRTY :(\n"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    return-void
.end method
