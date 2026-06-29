.class final Lcom/google/firebase/firestore/local/MemoryGlobalsCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/firestore/local/GlobalsCache;


# instance fields
.field private sessionToken:La/Yi;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, La/Yi;->b:La/Vi;

    iput-object v0, p0, Lcom/google/firebase/firestore/local/MemoryGlobalsCache;->sessionToken:La/Yi;

    return-void
.end method


# virtual methods
.method public getSessionsToken()La/Yi;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/local/MemoryGlobalsCache;->sessionToken:La/Yi;

    return-object v0
.end method

.method public setSessionToken(La/Yi;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/local/MemoryGlobalsCache;->sessionToken:La/Yi;

    return-void
.end method
