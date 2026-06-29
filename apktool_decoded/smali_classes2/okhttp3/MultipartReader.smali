.class public final Lokhttp3/MultipartReader;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/MultipartReader$Companion;,
        Lokhttp3/MultipartReader$Part;,
        Lokhttp3/MultipartReader$PartSource;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lokhttp3/MultipartReader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lokhttp3/MultipartReader$Companion;-><init>(I)V

    sget-object v0, La/Zi;->d:La/Zi;

    const-string v0, "\r\n"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    const-string v1, "--"

    invoke-static {v1}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v1

    const-string v2, " "

    invoke-static {v2}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v2

    const-string v3, "\t"

    invoke-static {v3}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [La/Zi;

    move-result-object v0

    invoke-static {v0}, La/Rj0;->x([La/Zi;)La/Ad0;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    return-void
.end method
