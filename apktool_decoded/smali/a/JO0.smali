.class public abstract La/JO0;
.super La/vO0;
.source "SourceFile"

# interfaces
.implements La/EO0;


# instance fields
.field public final a:La/C3;

.field public final b:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic c:La/NO0;


# direct methods
.method public constructor <init>(La/NO0;La/C3;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p1, p0, La/JO0;->c:La/NO0;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.google.android.play.core.appupdate.protocol.IAppUpdateServiceCallback"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object p2, p0, La/JO0;->a:La/C3;

    iput-object p3, p0, La/JO0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, La/JO0;->c:La/NO0;

    iget-object p1, p1, La/NO0;->a:La/QO0;

    iget-object v0, p0, La/JO0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, La/QO0;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, La/JO0;->a:La/C3;

    const-string v1, "onRequestInfo"

    invoke-virtual {v0, v1, p1}, La/C3;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public f(Landroid/os/Bundle;)V
    .locals 2

    iget-object p1, p0, La/JO0;->c:La/NO0;

    iget-object p1, p1, La/NO0;->a:La/QO0;

    iget-object v0, p0, La/JO0;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {p1, v0}, La/QO0;->c(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    iget-object v0, p0, La/JO0;->a:La/C3;

    const-string v1, "onCompleteUpdate"

    invoke-virtual {v0, v1, p1}, La/C3;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
