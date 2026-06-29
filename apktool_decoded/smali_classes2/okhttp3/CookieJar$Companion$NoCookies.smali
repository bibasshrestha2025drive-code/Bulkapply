.class final Lokhttp3/CookieJar$Companion$NoCookies;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lokhttp3/CookieJar;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/CookieJar$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoCookies"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lokhttp3/HttpUrl;)Ljava/util/List;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, La/rC;->a:La/rC;

    return-object p1
.end method

.method public final c(Lokhttp3/HttpUrl;Ljava/util/List;)V
    .locals 0

    const-string p2, "url"

    invoke-static {p1, p2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
