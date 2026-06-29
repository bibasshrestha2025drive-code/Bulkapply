.class public final Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/sessions/dagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/firebase/sessions/dagger/internal/Factory<",
        "Lcom/google/firebase/sessions/settings/SessionsSettings;",
        ">;"
    }
.end annotation


# instance fields
.field private final backgroundDispatcherProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field

.field private final blockingDispatcherProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field

.field private final firebaseAppProvider:La/wm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/wm0;"
        }
    .end annotation
.end field

.field private final firebaseInstallationsApiProvider:La/wm0;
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

    iput-object p1, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->firebaseAppProvider:La/wm0;

    iput-object p2, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->blockingDispatcherProvider:La/wm0;

    iput-object p3, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->backgroundDispatcherProvider:La/wm0;

    iput-object p4, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->firebaseInstallationsApiProvider:La/wm0;

    return-void
.end method

.method public static create(La/wm0;La/wm0;La/wm0;La/wm0;)Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/wm0;",
            "La/wm0;",
            "La/wm0;",
            "La/wm0;",
            ")",
            "Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;-><init>(La/wm0;La/wm0;La/wm0;La/wm0;)V

    return-object v0
.end method

.method public static newInstance(Lcom/google/firebase/FirebaseApp;La/rt;La/rt;Lcom/google/firebase/installations/FirebaseInstallationsApi;)Lcom/google/firebase/sessions/settings/SessionsSettings;
    .locals 1

    new-instance v0, Lcom/google/firebase/sessions/settings/SessionsSettings;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/firebase/sessions/settings/SessionsSettings;-><init>(Lcom/google/firebase/FirebaseApp;La/rt;La/rt;Lcom/google/firebase/installations/FirebaseInstallationsApi;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/google/firebase/sessions/settings/SessionsSettings;
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->firebaseAppProvider:La/wm0;

    invoke-interface {v0}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    iget-object v1, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->blockingDispatcherProvider:La/wm0;

    invoke-interface {v1}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/rt;

    iget-object v2, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->backgroundDispatcherProvider:La/wm0;

    invoke-interface {v2}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/rt;

    iget-object v3, p0, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->firebaseInstallationsApiProvider:La/wm0;

    invoke-interface {v3}, La/wm0;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v0, v1, v2, v3}, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->newInstance(Lcom/google/firebase/FirebaseApp;La/rt;La/rt;Lcom/google/firebase/installations/FirebaseInstallationsApi;)Lcom/google/firebase/sessions/settings/SessionsSettings;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/firebase/sessions/settings/SessionsSettings_Factory;->get()Lcom/google/firebase/sessions/settings/SessionsSettings;

    move-result-object v0

    return-object v0
.end method
