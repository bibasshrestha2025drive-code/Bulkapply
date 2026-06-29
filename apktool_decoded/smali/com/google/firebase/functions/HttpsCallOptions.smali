.class public final Lcom/google/firebase/functions/HttpsCallOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/functions/HttpsCallOptions$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/google/firebase/functions/HttpsCallOptions$Companion;

.field private static final DEFAULT_TIMEOUT:J = 0x46L

.field private static final DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;


# instance fields
.field public final limitedUseAppCheckTokens:Z

.field private timeout:J

.field private timeoutUnits:Ljava/util/concurrent/TimeUnit;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/firebase/functions/HttpsCallOptions$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/functions/HttpsCallOptions$Companion;-><init>(La/xv;)V

    sput-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->Companion:Lcom/google/firebase/functions/HttpsCallOptions$Companion;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sput-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    .line 6
    iput-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 7
    sget-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/functions/HttpsCallableOptions;)V
    .locals 2

    const-string v0, "publicCallableOptions"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x46

    .line 2
    iput-wide v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    .line 3
    sget-object v0, Lcom/google/firebase/functions/HttpsCallOptions;->DEFAULT_TIMEOUT_UNITS:Ljava/util/concurrent/TimeUnit;

    iput-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    .line 4
    iget-boolean p1, p1, Lcom/google/firebase/functions/HttpsCallableOptions;->limitedUseAppCheckTokens:Z

    iput-boolean p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return-void
.end method


# virtual methods
.method public final apply$com_google_firebase_firebase_functions(Lokhttp3/OkHttpClient;)Lokhttp3/OkHttpClient;
    .locals 4

    const-string v0, "client"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    iget-object v1, p1, Lokhttp3/OkHttpClient;->a:Lokhttp3/Dispatcher;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->a:Lokhttp3/Dispatcher;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->b:Lokhttp3/ConnectionPool;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->b:Lokhttp3/ConnectionPool;

    iget-object v1, v0, Lokhttp3/OkHttpClient$Builder;->c:Ljava/util/ArrayList;

    iget-object v2, p1, Lokhttp3/OkHttpClient;->c:Ljava/util/List;

    invoke-static {v2, v1}, La/Pn;->T(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v0, Lokhttp3/OkHttpClient$Builder;->d:Ljava/util/ArrayList;

    iget-object v2, p1, Lokhttp3/OkHttpClient;->d:Ljava/util/List;

    invoke-static {v2, v1}, La/Pn;->T(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, p1, Lokhttp3/OkHttpClient;->e:La/F2;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->e:La/F2;

    iget-boolean v1, p1, Lokhttp3/OkHttpClient;->f:Z

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->f:Z

    iget-object v1, p1, Lokhttp3/OkHttpClient;->l:Lokhttp3/Authenticator;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->g:Lokhttp3/Authenticator;

    iget-boolean v1, p1, Lokhttp3/OkHttpClient;->m:Z

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->h:Z

    iget-boolean v1, p1, Lokhttp3/OkHttpClient;->n:Z

    iput-boolean v1, v0, Lokhttp3/OkHttpClient$Builder;->i:Z

    iget-object v1, p1, Lokhttp3/OkHttpClient;->o:Lokhttp3/CookieJar;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->j:Lokhttp3/CookieJar;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->p:Lokhttp3/Dns;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->k:Lokhttp3/Dns;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->q:Ljava/net/ProxySelector;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->l:Ljava/net/ProxySelector;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->r:Lokhttp3/Authenticator;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->m:Lokhttp3/Authenticator;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->s:Ljavax/net/SocketFactory;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->n:Ljavax/net/SocketFactory;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->t:Ljavax/net/ssl/SSLSocketFactory;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->o:Ljavax/net/ssl/SSLSocketFactory;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->u:Ljavax/net/ssl/X509TrustManager;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->p:Ljavax/net/ssl/X509TrustManager;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->v:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->q:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->w:Ljava/util/List;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->r:Ljava/util/List;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->x:Lokhttp3/internal/tls/OkHostnameVerifier;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->s:Lokhttp3/internal/tls/OkHostnameVerifier;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->y:Lokhttp3/CertificatePinner;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->t:Lokhttp3/CertificatePinner;

    iget-object v1, p1, Lokhttp3/OkHttpClient;->z:Lokhttp3/internal/tls/CertificateChainCleaner;

    iput-object v1, v0, Lokhttp3/OkHttpClient$Builder;->u:Lokhttp3/internal/tls/CertificateChainCleaner;

    iget v1, p1, Lokhttp3/OkHttpClient;->A:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->v:I

    iget v1, p1, Lokhttp3/OkHttpClient;->B:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->w:I

    iget v1, p1, Lokhttp3/OkHttpClient;->C:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->x:I

    iget v1, p1, Lokhttp3/OkHttpClient;->D:I

    iput v1, v0, Lokhttp3/OkHttpClient$Builder;->y:I

    iget-wide v1, p1, Lokhttp3/OkHttpClient;->E:J

    iput-wide v1, v0, Lokhttp3/OkHttpClient$Builder;->z:J

    iget-object p1, p1, Lokhttp3/OkHttpClient;->F:Lokhttp3/internal/connection/RouteDatabase;

    iput-object p1, v0, Lokhttp3/OkHttpClient$Builder;->A:Lokhttp3/internal/connection/RouteDatabase;

    iget-wide v1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    iget-object p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    const-string v3, "unit"

    invoke-static {p1, v3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, p1}, Lokhttp3/internal/Util;->b(JLjava/util/concurrent/TimeUnit;)I

    move-result p1

    iput p1, v0, Lokhttp3/OkHttpClient$Builder;->v:I

    iget-wide v1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    iget-object p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p1}, Lokhttp3/OkHttpClient$Builder;->b(JLjava/util/concurrent/TimeUnit;)V

    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    return-object p1
.end method

.method public final getLimitedUseAppCheckTokens$com_google_firebase_firebase_functions()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->limitedUseAppCheckTokens:Z

    return v0
.end method

.method public final getTimeout$com_google_firebase_firebase_functions()J
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    iget-wide v1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final setTimeout$com_google_firebase_firebase_functions(JLjava/util/concurrent/TimeUnit;)V
    .locals 1

    const-string v0, "units"

    invoke-static {p3, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeout:J

    iput-object p3, p0, Lcom/google/firebase/functions/HttpsCallOptions;->timeoutUnits:Ljava/util/concurrent/TimeUnit;

    return-void
.end method
