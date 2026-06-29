.class public final Lokhttp3/Response;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/Response$Builder;
    }
.end annotation


# instance fields
.field public final a:Lokhttp3/Request;

.field public final b:Lokhttp3/Protocol;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Lokhttp3/Handshake;

.field public final f:Lokhttp3/Headers;

.field public final l:Lokhttp3/ResponseBody;

.field public final m:Lokhttp3/Response;

.field public final n:Lokhttp3/Response;

.field public final o:Lokhttp3/Response;

.field public final p:J

.field public final q:J

.field public final r:Lokhttp3/internal/connection/Exchange;

.field public s:Lokhttp3/CacheControl;


# direct methods
.method public constructor <init>(Lokhttp3/Request;Lokhttp3/Protocol;Ljava/lang/String;ILokhttp3/Handshake;Lokhttp3/Headers;Lokhttp3/ResponseBody;Lokhttp3/Response;Lokhttp3/Response;Lokhttp3/Response;JJLokhttp3/internal/connection/Exchange;)V
    .locals 5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    const-string v4, "request"

    invoke-static {p1, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "protocol"

    invoke-static {p2, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "message"

    invoke-static {p3, v4}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lokhttp3/Response;->a:Lokhttp3/Request;

    iput-object v2, v0, Lokhttp3/Response;->b:Lokhttp3/Protocol;

    iput-object v3, v0, Lokhttp3/Response;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lokhttp3/Response;->d:I

    move-object v1, p5

    iput-object v1, v0, Lokhttp3/Response;->e:Lokhttp3/Handshake;

    move-object v1, p6

    iput-object v1, v0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    move-object v1, p7

    iput-object v1, v0, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    move-object v1, p8

    iput-object v1, v0, Lokhttp3/Response;->m:Lokhttp3/Response;

    move-object v1, p9

    iput-object v1, v0, Lokhttp3/Response;->n:Lokhttp3/Response;

    move-object v1, p10

    iput-object v1, v0, Lokhttp3/Response;->o:Lokhttp3/Response;

    move-wide/from16 v1, p11

    iput-wide v1, v0, Lokhttp3/Response;->p:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lokhttp3/Response;->q:J

    move-object/from16 v1, p15

    iput-object v1, v0, Lokhttp3/Response;->r:Lokhttp3/internal/connection/Exchange;

    return-void
.end method

.method public static a(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "name"

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-virtual {p1, p0}, Lokhttp3/Headers;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b()Lokhttp3/Response$Builder;
    .locals 3

    new-instance v0, Lokhttp3/Response$Builder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    iput-object v1, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    iget-object v1, p0, Lokhttp3/Response;->b:Lokhttp3/Protocol;

    iput-object v1, v0, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    iget v1, p0, Lokhttp3/Response;->d:I

    iput v1, v0, Lokhttp3/Response$Builder;->c:I

    iget-object v1, p0, Lokhttp3/Response;->c:Ljava/lang/String;

    iput-object v1, v0, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    iget-object v1, p0, Lokhttp3/Response;->e:Lokhttp3/Handshake;

    iput-object v1, v0, Lokhttp3/Response$Builder;->e:Lokhttp3/Handshake;

    iget-object v1, p0, Lokhttp3/Response;->f:Lokhttp3/Headers;

    invoke-virtual {v1}, Lokhttp3/Headers;->i()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, v0, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    iget-object v1, p0, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    iput-object v1, v0, Lokhttp3/Response$Builder;->g:Lokhttp3/ResponseBody;

    iget-object v1, p0, Lokhttp3/Response;->m:Lokhttp3/Response;

    iput-object v1, v0, Lokhttp3/Response$Builder;->h:Lokhttp3/Response;

    iget-object v1, p0, Lokhttp3/Response;->n:Lokhttp3/Response;

    iput-object v1, v0, Lokhttp3/Response$Builder;->i:Lokhttp3/Response;

    iget-object v1, p0, Lokhttp3/Response;->o:Lokhttp3/Response;

    iput-object v1, v0, Lokhttp3/Response$Builder;->j:Lokhttp3/Response;

    iget-wide v1, p0, Lokhttp3/Response;->p:J

    iput-wide v1, v0, Lokhttp3/Response$Builder;->k:J

    iget-wide v1, p0, Lokhttp3/Response;->q:J

    iput-wide v1, v0, Lokhttp3/Response$Builder;->l:J

    iget-object v1, p0, Lokhttp3/Response;->r:Lokhttp3/internal/connection/Exchange;

    iput-object v1, v0, Lokhttp3/Response$Builder;->m:Lokhttp3/internal/connection/Exchange;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lokhttp3/Response;->l:Lokhttp3/ResponseBody;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->close()V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "response is not eligible for a body and must not be closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Response{protocol="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lokhttp3/Response;->b:Lokhttp3/Protocol;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lokhttp3/Response;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", message="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Response;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lokhttp3/Response;->a:Lokhttp3/Request;

    iget-object v1, v1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
