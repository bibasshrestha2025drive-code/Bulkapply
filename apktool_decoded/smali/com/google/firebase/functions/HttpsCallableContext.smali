.class public final Lcom/google/firebase/functions/HttpsCallableContext;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final appCheckToken:Ljava/lang/String;

.field private final authToken:Ljava/lang/String;

.field private final instanceIdToken:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/HttpsCallableContext;->authToken:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/functions/HttpsCallableContext;->instanceIdToken:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/functions/HttpsCallableContext;->appCheckToken:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getAppCheckToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/HttpsCallableContext;->appCheckToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/HttpsCallableContext;->authToken:Ljava/lang/String;

    return-object v0
.end method

.method public final getInstanceIdToken()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/functions/HttpsCallableContext;->instanceIdToken:Ljava/lang/String;

    return-object v0
.end method
