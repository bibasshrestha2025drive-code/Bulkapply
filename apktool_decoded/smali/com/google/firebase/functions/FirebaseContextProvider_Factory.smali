.class public final Lcom/google/firebase/functions/FirebaseContextProvider_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/functions/dagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/functions/dagger/internal/Factory<",
        "Lcom/google/firebase/functions/FirebaseContextProvider;",
        ">;"
    }
.end annotation


# instance fields
.field private final appCheckDeferredProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field

.field private final executorProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field

.field private final instanceIdProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field

.field private final tokenProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/wm0;La/wm0;La/wm0;La/wm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/wm0;",
            "La/wm0;",
            "La/wm0;",
            "La/wm0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->tokenProvider:La/wm0;

    iput-object p2, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->instanceIdProvider:La/wm0;

    iput-object p3, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->appCheckDeferredProvider:La/wm0;

    iput-object p4, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->executorProvider:La/wm0;

    return-void
.end method

.method public static create(La/wm0;La/wm0;La/wm0;La/wm0;)Lcom/google/firebase/functions/FirebaseContextProvider_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/wm0;",
            "La/wm0;",
            "La/wm0;",
            "La/wm0;",
            ")",
            "Lcom/google/firebase/functions/FirebaseContextProvider_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;-><init>(La/wm0;La/wm0;La/wm0;La/wm0;)V

    return-object v0
.end method

.method public static newInstance(Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FirebaseContextProvider;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/auth/internal/InternalAuthProvider;",
            ">;",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;",
            ">;",
            "Lcom/google/firebase/inject/Deferred<",
            "Lcom/google/firebase/appcheck/interop/InteropAppCheckTokenProvider;",
            ">;",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Lcom/google/firebase/functions/FirebaseContextProvider;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/functions/FirebaseContextProvider;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/functions/FirebaseContextProvider;-><init>(Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/google/firebase/functions/FirebaseContextProvider;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->tokenProvider:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/inject/Provider;

    iget-object v1, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->instanceIdProvider:La/wm0;

    invoke-interface {v1}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/inject/Provider;

    iget-object v2, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->appCheckDeferredProvider:La/wm0;

    invoke-interface {v2}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/firebase/inject/Deferred;

    iget-object v3, p0, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->executorProvider:La/wm0;

    invoke-interface {v3}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->newInstance(Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Deferred;Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/FirebaseContextProvider;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/functions/FirebaseContextProvider_Factory;->get()Lcom/google/firebase/functions/FirebaseContextProvider;

    move-result-object v0

    return-object v0
.end method
