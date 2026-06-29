.class public final Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/dagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/sessions/dagger/internal/Factory<",
        "Lcom/google/firebase/sessions/SessionDatastoreImpl;",
        ">;"
    }
.end annotation


# instance fields
.field private final appContextProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field

.field private final backgroundDispatcherProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/wm0;La/wm0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/wm0;",
            "La/wm0;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;->appContextProvider:La/wm0;

    iput-object p2, p0, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;->backgroundDispatcherProvider:La/wm0;

    return-void
.end method

.method public static create(La/wm0;La/wm0;)Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/wm0;",
            "La/wm0;",
            ")",
            "Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;-><init>(La/wm0;La/wm0;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;La/rt;)Lcom/google/firebase/sessions/SessionDatastoreImpl;
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/SessionDatastoreImpl;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/sessions/SessionDatastoreImpl;-><init>(Landroid/content/Context;La/rt;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/google/firebase/sessions/SessionDatastoreImpl;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;->appContextProvider:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;->backgroundDispatcherProvider:La/wm0;

    invoke-interface {v1}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/rt;

    invoke-static {v0, v1}, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;->newInstance(Landroid/content/Context;La/rt;)Lcom/google/firebase/sessions/SessionDatastoreImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/sessions/SessionDatastoreImpl_Factory;->get()Lcom/google/firebase/sessions/SessionDatastoreImpl;

    move-result-object v0

    return-object v0
.end method
