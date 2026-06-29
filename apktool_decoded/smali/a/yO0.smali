.class public final La/yO0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/C3;

.field public final b:Landroid/content/IntentFilter;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/HashSet;

.field public e:La/Ua;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, La/C3;

    const-string v1, "AppUpdateListenerRegistry"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2}, La/C3;-><init>(Ljava/lang/String;I)V

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.play.core.install.ACTION_INSTALL_STATUS"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, La/yO0;->d:Ljava/util/HashSet;

    const/4 v2, 0x0

    iput-object v2, p0, La/yO0;->e:La/Ua;

    iput-object v0, p0, La/yO0;->a:La/C3;

    iput-object v1, p0, La/yO0;->b:Landroid/content/IntentFilter;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iput-object p1, p0, La/yO0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, La/yO0;->d:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    iget-object v2, p0, La/yO0;->c:Landroid/content/Context;

    if-nez v1, :cond_1

    iget-object v1, p0, La/yO0;->e:La/Ua;

    if-nez v1, :cond_1

    new-instance v1, La/Ua;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, La/Ua;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, La/yO0;->e:La/Ua;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, La/yO0;->b:Landroid/content/IntentFilter;

    const/16 v5, 0x21

    if-lt v3, v5, :cond_0

    const/4 v3, 0x2

    invoke-virtual {v2, v1, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/yO0;->e:La/Ua;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/yO0;->e:La/Ua;

    :cond_2
    return-void
.end method
