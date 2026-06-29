.class final Lokhttp3/Handshake$peerCertificates$2;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "La/RT;",
        "La/zJ;"
    }
.end annotation


# instance fields
.field public final synthetic a:La/RT;


# direct methods
.method public constructor <init>(La/zJ;)V
    .locals 0

    check-cast p1, La/RT;

    iput-object p1, p0, Lokhttp3/Handshake$peerCertificates$2;->a:La/RT;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lokhttp3/Handshake$peerCertificates$2;->a:La/RT;

    invoke-interface {v0}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, La/rC;->a:La/rC;

    :goto_0
    return-object v0
.end method
