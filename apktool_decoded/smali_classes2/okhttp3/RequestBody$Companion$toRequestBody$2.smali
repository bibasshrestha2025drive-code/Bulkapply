.class public final Lokhttp3/RequestBody$Companion$toRequestBody$2;
.super Lokhttp3/RequestBody;
.source "SourceFile"


# instance fields
.field public final synthetic b:Lokhttp3/MediaType;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Lokhttp3/MediaType;I[BI)V
    .locals 0

    iput-object p1, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->b:Lokhttp3/MediaType;

    iput p2, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->c:I

    iput-object p3, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->d:[B

    iput p4, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->e:I

    invoke-direct {p0}, Lokhttp3/RequestBody;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget v0, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->c:I

    int-to-long v0, v0

    return-wide v0
.end method

.method public final b()Lokhttp3/MediaType;
    .locals 1

    iget-object v0, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->b:Lokhttp3/MediaType;

    return-object v0
.end method

.method public final c(La/oi;)V
    .locals 3

    iget-object v0, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->d:[B

    iget v1, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->e:I

    iget v2, p0, Lokhttp3/RequestBody$Companion$toRequestBody$2;->c:I

    invoke-interface {p1, v0, v1, v2}, La/oi;->g([BII)La/oi;

    return-void
.end method
