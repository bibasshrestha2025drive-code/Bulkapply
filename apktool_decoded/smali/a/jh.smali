.class public final synthetic La/jh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, La/jh;->a:I

    iput-object p2, p0, La/jh;->b:Ljava/lang/Object;

    iput-object p3, p0, La/jh;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    const/4 v0, 0x3

    const/4 v1, 0x0

    sget-object v2, La/KI0;->a:La/KI0;

    iget-object v3, p0, La/jh;->b:Ljava/lang/Object;

    iget-object v4, p0, La/jh;->c:Ljava/lang/Object;

    iget v5, p0, La/jh;->a:I

    packed-switch v5, :pswitch_data_0

    check-cast v4, La/A80;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    check-cast v3, La/DO0;

    iget-object v0, v3, La/DO0;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, La/DO0;->a:La/NO0;

    iget-object v0, v5, La/NO0;->a:La/QO0;

    if-nez v0, :cond_1

    const/16 v0, -0x9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, La/NO0;->e:La/C3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const-string v5, "PlayCore"

    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v3, v3, La/C3;->b:Ljava/lang/String;

    const-string v4, "onError(%d)"

    invoke-static {v3, v4, v1}, La/C3;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :cond_0
    new-instance v1, La/aP;

    invoke-direct {v1, v0}, La/aP;-><init>(I)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    :cond_1
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "completeUpdate(%s)"

    sget-object v4, La/NO0;->e:La/C3;

    invoke-virtual {v4, v3, v1}, La/C3;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v13, La/HO0;

    const/4 v9, 0x1

    move-object v4, v13

    move-object v6, v1

    move-object v7, v1

    invoke-direct/range {v4 .. v9}, La/HO0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    new-instance v3, La/HO0;

    const/4 v14, 0x2

    move-object v9, v3

    move-object v10, v0

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v9 .. v14}, La/HO0;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    invoke-virtual {v0}, La/QO0;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    :goto_0
    return-object v2

    :pswitch_0
    check-cast v4, La/JB;

    check-cast v3, La/i00;

    const-string v5, "hhY=\n"

    const-string v6, "73K19cKoTuY=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, La/JB;->a:Ljava/lang/String;

    invoke-static {v4, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, La/i00;->e:La/me;

    iget-object v5, v5, La/me;->a:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v5}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3}, La/TS;->l0(La/sL0;)La/Tm;

    move-result-object v6

    new-instance v7, La/Y00;

    invoke-direct {v7, v3, v4, v5, v1}, La/Y00;-><init>(La/i00;Ljava/lang/String;Ljava/lang/String;La/Ms;)V

    invoke-static {v6, v1, v1, v7, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    :cond_3
    :goto_1
    return-object v2

    :pswitch_1
    check-cast v4, La/jk0;

    iget-object v0, v4, La/jk0;->a:Ljava/lang/String;

    check-cast v3, La/AJ;

    invoke-interface {v3, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_2
    sget-object v0, La/zj0;->e:La/ik;

    check-cast v4, La/A80;

    invoke-interface {v4}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, La/CA0;->v(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    check-cast v3, La/AJ;

    invoke-interface {v3, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast v4, La/A80;

    check-cast v3, La/bM;

    invoke-interface {v4, v3}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_4
    check-cast v3, Landroid/net/ConnectivityManager;

    check-cast v4, La/ma0;

    invoke-virtual {v3, v4}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-object v2

    :pswitch_5
    check-cast v3, La/AJ;

    check-cast v4, Ljava/time/LocalDate;

    invoke-interface {v3, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_6
    check-cast v3, La/AJ;

    check-cast v4, La/rj;

    invoke-interface {v3, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_7
    check-cast v4, La/A80;

    invoke-interface {v4, v1}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v0, La/dt0;->c:La/dt0;

    iget-object v0, v0, La/yl;->b:Ljava/lang/String;

    new-instance v1, La/ML;

    const/16 v4, 0x9

    invoke-direct {v1, v4}, La/ML;-><init>(I)V

    check-cast v3, Landroidx/navigation/NavController;

    invoke-virtual {v3, v0, v1}, Landroidx/navigation/NavController;->navigate(Ljava/lang/String;La/AJ;)V

    return-object v2

    :pswitch_8
    sget-object v0, La/q30;->c:Ljava/util/List;

    check-cast v4, La/A80;

    check-cast v3, Ljava/lang/String;

    invoke-interface {v4, v3}, La/A80;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_9
    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, La/q30;->c:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v4, La/A80;

    invoke-interface {v4, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    :cond_4
    return-object v2

    :pswitch_a
    check-cast v3, La/AJ;

    check-cast v4, La/K70;

    invoke-interface {v3, v4}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_b
    new-instance v5, La/WZ;

    check-cast v4, La/qA;

    invoke-direct {v5, v4, v1}, La/WZ;-><init>(La/qA;La/Ms;)V

    check-cast v3, La/At;

    invoke-static {v3, v1, v1, v5, v0}, La/TS;->q0(La/At;La/M;La/Dt;La/DJ;I)La/tz0;

    return-object v2

    :pswitch_c
    check-cast v3, La/V8;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, La/V8;->a(Ljava/lang/String;)V

    return-object v2

    :pswitch_d
    check-cast v4, La/A80;

    invoke-static {v4}, La/wO0;->d(La/A80;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v3, La/zJ;

    invoke-interface {v3}, La/zJ;->invoke()Ljava/lang/Object;

    :cond_5
    return-object v2

    :pswitch_e
    check-cast v4, La/ih;

    invoke-virtual {v4}, La/ih;->c()Ljava/lang/String;

    move-result-object v0

    check-cast v3, La/AJ;

    invoke-interface {v3, v0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
