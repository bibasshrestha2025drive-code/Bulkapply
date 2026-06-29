.class public final La/bP;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:La/HO;

.field public final synthetic b:La/e8;


# direct methods
.method public constructor <init>(La/e8;La/HO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/bP;->b:La/e8;

    iput-object p2, p0, La/bP;->a:La/HO;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "InstallReferrerClient"

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    sget p1, La/OM;->a:I

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v1, p1, La/PM;

    if-eqz v1, :cond_1

    check-cast p1, La/PM;

    goto :goto_0

    :cond_1
    new-instance p1, La/NM;

    invoke-direct {p1, p2}, La/NM;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, La/bP;->b:La/e8;

    iput-object p1, p2, La/e8;->c:Ljava/lang/Object;

    iput v0, p2, La/e8;->a:I

    iget-object p1, p0, La/bP;->a:La/HO;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/HO;->H(I)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const/4 p1, 0x5

    const-string v0, "InstallReferrerClient"

    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    iget-object p1, p0, La/bP;->b:La/e8;

    const/4 v0, 0x0

    iput-object v0, p1, La/e8;->c:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p1, La/e8;->a:I

    iget-object p1, p0, La/bP;->a:La/HO;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
