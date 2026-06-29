.class public final synthetic La/i2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(La/zb;I)V
    .locals 0

    .line 1
    const/16 p2, 0x14

    iput p2, p0, La/i2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/i2;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p2, p0, La/i2;->a:I

    iput-object p1, p0, La/i2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 36

    move-object/from16 v1, p0

    const/4 v0, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget v6, v1, La/i2;->a:I

    packed-switch v6, :pswitch_data_0

    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/eN0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/F2;

    const/16 v3, 0x1d

    invoke-direct {v2, v0, v3}, La/F2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, La/eN0;->d:La/wC0;

    check-cast v0, La/tr0;

    invoke-virtual {v0, v2}, La/tr0;->m(La/vC0;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/RuntimeException;

    invoke-static {v0}, Lcom/google/firebase/firestore/util/Util;->d(Ljava/lang/RuntimeException;)V

    return-void

    :pswitch_1
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;

    invoke-static {v0}, Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;->a(Lcom/google/firebase/crashlytics/internal/metadata/UserMetadata;)V

    return-void

    :pswitch_2
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/core/TransactionRunner;

    invoke-static {v0}, Lcom/google/firebase/firestore/core/TransactionRunner;->b(Lcom/google/firebase/firestore/core/TransactionRunner;)V

    return-void

    :pswitch_3
    iget-object v6, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v6, La/aF0;

    iput-object v0, v6, La/aF0;->n:La/i2;

    iget-object v7, v6, La/aF0;->a:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->isFocused()Z

    move-result v8

    iget-object v9, v6, La/aF0;->m:La/G80;

    if-nez v8, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v7

    if-ne v7, v5, :cond_0

    invoke-virtual {v9}, La/G80;->h()V

    goto/16 :goto_5

    :cond_0
    iget-object v7, v9, La/G80;->a:[Ljava/lang/Object;

    iget v8, v9, La/G80;->c:I

    move-object v10, v0

    move v11, v4

    :goto_0
    if-ge v11, v8, :cond_6

    aget-object v12, v7, v11

    check-cast v12, La/ZE0;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_4

    if-eq v13, v5, :cond_3

    if-eq v13, v2, :cond_1

    if-eq v13, v3, :cond_1

    goto :goto_3

    :cond_1
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v13}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_5

    sget-object v10, La/ZE0;->c:La/ZE0;

    if-ne v12, v10, :cond_2

    move v10, v5

    goto :goto_1

    :cond_2
    move v10, v4

    :goto_1
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_3

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    move-object v10, v0

    goto :goto_3

    :cond_4
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_5
    :goto_3
    add-int/2addr v11, v5

    goto :goto_0

    :cond_6
    invoke-virtual {v9}, La/G80;->h()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v6, La/aF0;->b:La/Qb;

    if-eqz v2, :cond_7

    iget-object v2, v3, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {v2}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v4, v3, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_7
    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v3, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/Qj0;

    iget-object v2, v2, La/Qj0;->b:Ljava/lang/Object;

    check-cast v2, La/Qj0;

    invoke-virtual {v2}, La/Qj0;->s()V

    goto :goto_4

    :cond_8
    iget-object v2, v3, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, La/Qj0;

    iget-object v2, v2, La/Qj0;->b:Ljava/lang/Object;

    check-cast v2, La/Qj0;

    invoke-virtual {v2}, La/Qj0;->q()V

    :cond_9
    :goto_4
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, La/Qb;->c:Ljava/lang/Object;

    invoke-interface {v0}, La/GU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v3, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_a
    :goto_5
    return-void

    :pswitch_4
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "input_method"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v2, v0, v4}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_5
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/SQLiteOverlayMigrationManager;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/SQLiteOverlayMigrationManager;->a(Lcom/google/firebase/firestore/local/SQLiteOverlayMigrationManager;)V

    return-void

    :pswitch_6
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/Hq0;

    invoke-static {v0}, La/Hq0;->a(La/Hq0;)V

    return-void

    :pswitch_7
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/qq0;

    iget-object v0, v0, La/qq0;->p:La/rq0;

    iget-object v2, v0, La/rq0;->n:La/Of;

    new-instance v3, La/G6;

    const/16 v4, 0x17

    invoke-direct {v3, v0, v4}, La/G6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, La/Of;->a(La/G6;)V

    return-void

    :pswitch_8
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/zb;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_9
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/xl0;

    const-string v2, "this$0"

    invoke-static {v0, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v0, La/xl0;->b:I

    iget-object v3, v0, La/xl0;->f:La/OW;

    if-nez v2, :cond_b

    iput-boolean v5, v0, La/xl0;->c:Z

    sget-object v2, La/FW;->ON_PAUSE:La/FW;

    invoke-virtual {v3, v2}, La/OW;->f(La/FW;)V

    :cond_b
    iget v2, v0, La/xl0;->a:I

    if-nez v2, :cond_c

    iget-boolean v2, v0, La/xl0;->c:Z

    if-eqz v2, :cond_c

    sget-object v2, La/FW;->ON_STOP:La/FW;

    invoke-virtual {v3, v2}, La/OW;->f(La/FW;)V

    iput-boolean v5, v0, La/xl0;->d:Z

    :cond_c
    return-void

    :pswitch_a
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/Dh0;

    invoke-virtual {v0}, La/Dh0;->e()V

    return-void

    :pswitch_b
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/LruGarbageCollector$GCScheduler;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/LruGarbageCollector$GCScheduler;->a(Lcom/google/firebase/firestore/local/LruGarbageCollector$GCScheduler;)V

    return-void

    :pswitch_c
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/local/IndexBackfiller$Scheduler;

    invoke-static {v0}, Lcom/google/firebase/firestore/local/IndexBackfiller$Scheduler;->a(Lcom/google/firebase/firestore/local/IndexBackfiller$Scheduler;)V

    return-void

    :pswitch_d
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, La/EH;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v5, v3, La/EH;->d:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v6, v3, La/EH;->h:La/Rj0;

    if-nez v6, :cond_d

    monitor-exit v5

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :cond_d
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3}, La/EH;->c()La/WH;

    move-result-object v5

    iget v6, v5, La/WH;->e:I

    if-ne v6, v2, :cond_e

    iget-object v2, v3, La/EH;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    goto/16 :goto_9

    :cond_e
    :goto_6
    if-nez v6, :cond_11

    :try_start_4
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    sget v2, La/OG0;->a:I

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v3, La/EH;->c:La/OC;

    iget-object v2, v3, La/EH;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v5}, [La/WH;

    move-result-object v0

    sget-object v6, La/SH0;->a:La/Ti0;

    invoke-virtual {v6, v2, v0, v4}, La/Ti0;->e(Landroid/content/Context;[La/WH;I)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v2, v3, La/EH;->a:Landroid/content/Context;

    iget-object v4, v5, La/WH;->a:Landroid/net/Uri;

    invoke-static {v2, v4}, La/Gj0;->t(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v2, :cond_10

    if-eqz v0, :cond_10

    :try_start_5
    const-string v4, "EmojiCompat.MetadataRepo.create"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v4, La/fJ;

    invoke-static {v2}, La/Yv0;->E(Ljava/nio/MappedByteBuffer;)La/Z50;

    move-result-object v2

    invoke-direct {v4, v0, v2}, La/fJ;-><init>(Landroid/graphics/Typeface;La/Z50;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v3, La/EH;->d:Ljava/lang/Object;

    monitor-enter v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v3, La/EH;->h:La/Rj0;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, La/Rj0;->z(La/fJ;)V

    goto :goto_7

    :catchall_3
    move-exception v0

    goto :goto_8

    :cond_f
    :goto_7
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v3}, La/EH;->b()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    goto :goto_b

    :goto_8
    :try_start_a
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_4
    move-exception v0

    :try_start_c
    sget v2, La/OG0;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_d
    sget v2, La/OG0;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_11
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :goto_9
    iget-object v2, v3, La/EH;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_e
    iget-object v4, v3, La/EH;->h:La/Rj0;

    if-eqz v4, :cond_12

    invoke-virtual {v4, v0}, La/Rj0;->y(Ljava/lang/Throwable;)V

    goto :goto_a

    :catchall_6
    move-exception v0

    goto :goto_c

    :cond_12
    :goto_a
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-virtual {v3}, La/EH;->b()V

    :goto_b
    return-void

    :goto_c
    :try_start_f
    monitor-exit v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    throw v0

    :goto_d
    :try_start_10
    monitor-exit v5
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    throw v0

    :pswitch_e
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    invoke-static {v0}, Lcom/google/firebase/installations/FirebaseInstallations;->d(Lcom/google/firebase/installations/FirebaseInstallations;)V

    return-void

    :pswitch_f
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;

    invoke-static {v0}, Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;->a(Landroidx/credentials/playservices/controllers/CreatePublicKeyCredential/CredentialProviderCreatePublicKeyCredentialController;)V

    return-void

    :pswitch_10
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/Vo;

    invoke-static {v0}, La/Vo;->a(La/Vo;)V

    return-void

    :pswitch_11
    const-string v2, "this$0"

    iget-object v3, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v3, La/Oo;

    invoke-static {v3, v2}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, La/Oo;->b:Ljava/lang/Runnable;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    iput-object v0, v3, La/Oo;->b:Ljava/lang/Runnable;

    :cond_13
    return-void

    :pswitch_12
    iget-object v2, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v2, La/Of;

    iget-object v3, v2, La/Of;->d:La/ac0;

    if-eqz v3, :cond_14

    iget-object v4, v3, La/ac0;->b:Ljava/lang/Object;

    check-cast v4, La/sC0;

    iget-boolean v5, v4, La/sC0;->c:Z

    if-nez v5, :cond_14

    iget-boolean v4, v4, La/sC0;->b:Z

    if-nez v4, :cond_14

    invoke-virtual {v3}, La/ac0;->n()V

    :cond_14
    iput-object v0, v2, La/Of;->c:La/SD;

    return-void

    :pswitch_13
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/util/AsyncQueue$DelayedTask;

    invoke-static {v0}, Lcom/google/firebase/firestore/util/AsyncQueue$DelayedTask;->a(Lcom/google/firebase/firestore/util/AsyncQueue$DelayedTask;)V

    return-void

    :pswitch_14
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {v0}, Lcom/google/firebase/firestore/util/AsyncQueue;->f(Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/f9;

    invoke-virtual {v0}, La/f9;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_16
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/f9;

    invoke-virtual {v0}, La/f9;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_17
    iget-object v6, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v6, La/m7;

    invoke-virtual {v6}, La/m7;->h()Z

    move-result v7

    if-nez v7, :cond_15

    goto/16 :goto_2c

    :cond_15
    iget-object v7, v6, La/m7;->a:La/J6;

    invoke-virtual {v7, v5}, La/J6;->x(Z)V

    iget-object v8, v6, La/m7;->q:La/X70;

    iget-object v9, v8, La/nP;->b:[I

    iget-object v10, v8, La/nP;->a:[J

    array-length v11, v10

    sub-int/2addr v11, v2

    const-wide/16 v12, 0x80

    const-wide/16 v14, 0xff

    const/16 v0, 0x8

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v18, 0x7

    if-ltz v11, :cond_1a

    move-object/from16 v19, v6

    :goto_e
    aget-wide v5, v10, v4

    not-long v2, v5

    shl-long v2, v2, v18

    and-long/2addr v2, v5

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_19

    sub-int v2, v4, v11

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_18

    and-long v22, v5, v14

    cmp-long v22, v22, v12

    if-gez v22, :cond_17

    const/16 v20, 0x3

    shl-int/lit8 v22, v4, 0x3

    add-int v22, v22, v3

    aget v12, v9, v22

    invoke-virtual/range {v19 .. v19}, La/m7;->g()La/nP;

    move-result-object v13

    invoke-virtual {v13, v12}, La/nP;->a(I)Z

    move-result v13

    if-nez v13, :cond_16

    move-object/from16 v13, v19

    iget-object v14, v13, La/m7;->d:Ljava/util/ArrayList;

    new-instance v15, La/Mr;

    iget-wide v0, v13, La/m7;->p:J

    sget-object v27, La/Nr;->b:La/Nr;

    const/16 v28, 0x0

    move-object/from16 v23, v15

    move/from16 v24, v12

    move-wide/from16 v25, v0

    invoke-direct/range {v23 .. v28}, La/Mr;-><init>(IJLa/Nr;La/Qj0;)V

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, La/KI0;->a:La/KI0;

    iget-object v1, v13, La/m7;->m:La/li;

    invoke-interface {v1, v0}, La/xv0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_16
    move-object/from16 v13, v19

    :goto_10
    const/16 v0, 0x8

    goto :goto_11

    :cond_17
    move-object/from16 v13, v19

    :goto_11
    shr-long/2addr v5, v0

    const/4 v1, 0x1

    add-int/2addr v3, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v13

    const-wide/16 v12, 0x80

    const-wide/16 v14, 0xff

    goto :goto_f

    :cond_18
    move-object/from16 v13, v19

    const/4 v1, 0x1

    if-ne v2, v0, :cond_1b

    goto :goto_12

    :cond_19
    move-object/from16 v13, v19

    const/4 v1, 0x1

    :goto_12
    if-eq v4, v11, :cond_1b

    add-int/2addr v4, v1

    move-object/from16 v1, p0

    move-object/from16 v19, v13

    const/16 v0, 0x8

    const/4 v2, 0x2

    const/4 v3, 0x3

    const-wide/16 v12, 0x80

    const-wide/16 v14, 0xff

    goto :goto_e

    :cond_1a
    move-object v13, v6

    :cond_1b
    invoke-virtual {v7}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v0

    invoke-virtual {v0}, La/lv0;->a()La/iv0;

    move-result-object v0

    iget-object v1, v13, La/m7;->r:La/jv0;

    invoke-virtual {v13, v0, v1}, La/m7;->j(La/iv0;La/jv0;)V

    invoke-virtual {v13}, La/m7;->g()La/nP;

    move-result-object v0

    iget-object v1, v0, La/nP;->b:[I

    iget-object v2, v0, La/nP;->a:[J

    array-length v3, v2

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    if-ltz v3, :cond_33

    const/4 v4, 0x0

    :goto_13
    aget-wide v5, v2, v4

    not-long v9, v5

    shl-long v9, v9, v18

    and-long/2addr v9, v5

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_32

    sub-int v9, v4, v3

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_14
    if-ge v10, v9, :cond_31

    const-wide/16 v11, 0xff

    and-long v14, v5, v11

    const-wide/16 v11, 0x80

    cmp-long v14, v14, v11

    if-gez v14, :cond_2f

    const/4 v11, 0x3

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v10

    aget v11, v1, v12

    invoke-virtual {v8, v11}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/jv0;

    invoke-virtual {v0, v11}, La/nP;->b(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/kv0;

    if-eqz v11, :cond_1c

    iget-object v11, v11, La/kv0;->a:La/iv0;

    goto :goto_15

    :cond_1c
    const/4 v11, 0x0

    :goto_15
    if-eqz v11, :cond_2e

    iget-object v14, v11, La/iv0;->d:La/dv0;

    iget v11, v11, La/iv0;->g:I

    iget-object v14, v14, La/dv0;->a:La/s80;

    if-nez v12, :cond_24

    iget-object v12, v14, La/s80;->b:[Ljava/lang/Object;

    iget-object v15, v14, La/s80;->a:[J

    move-object/from16 v22, v0

    array-length v0, v15

    const/16 v21, 0x2

    add-int/lit8 v0, v0, -0x2

    move-object/from16 v23, v1

    if-ltz v0, :cond_23

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/4 v1, 0x0

    :goto_16
    aget-wide v7, v15, v1

    move-object/from16 v26, v2

    move/from16 v27, v3

    not-long v2, v7

    shl-long v2, v2, v18

    and-long/2addr v2, v7

    and-long v2, v2, v16

    cmp-long v2, v2, v16

    if-eqz v2, :cond_22

    sub-int v2, v1, v0

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_21

    const-wide/16 v31, 0xff

    and-long v33, v7, v31

    const-wide/16 v28, 0x80

    cmp-long v33, v33, v28

    if-gez v33, :cond_20

    const/16 v20, 0x3

    shl-int/lit8 v28, v1, 0x3

    add-int v28, v28, v3

    aget-object v28, v12, v28

    move-object/from16 v33, v12

    move-object/from16 v12, v28

    check-cast v12, La/qv0;

    move-object/from16 v28, v15

    sget-object v15, La/nv0;->z:La/qv0;

    invoke-static {v12, v15}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-virtual {v14, v15}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1d

    const/4 v12, 0x0

    :cond_1d
    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_1e

    invoke-static {v12}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/ka;

    goto :goto_18

    :cond_1e
    const/4 v12, 0x0

    :goto_18
    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v11, v12}, La/m7;->k(ILjava/lang/String;)V

    :cond_1f
    :goto_19
    const/16 v12, 0x8

    goto :goto_1a

    :cond_20
    move-object/from16 v33, v12

    move-object/from16 v28, v15

    goto :goto_19

    :goto_1a
    shr-long/2addr v7, v12

    const/4 v15, 0x1

    add-int/2addr v3, v15

    move-object/from16 v15, v28

    move-object/from16 v12, v33

    goto :goto_17

    :cond_21
    move-object/from16 v33, v12

    move-object/from16 v28, v15

    const/16 v12, 0x8

    const/4 v15, 0x1

    if-ne v2, v12, :cond_30

    goto :goto_1b

    :cond_22
    move-object/from16 v33, v12

    move-object/from16 v28, v15

    const/4 v15, 0x1

    :goto_1b
    if-eq v1, v0, :cond_30

    add-int/2addr v1, v15

    move-object/from16 v2, v26

    move/from16 v3, v27

    move-object/from16 v15, v28

    move-object/from16 v12, v33

    goto/16 :goto_16

    :cond_23
    move-object/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    goto/16 :goto_24

    :cond_24
    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    iget-object v0, v14, La/s80;->b:[Ljava/lang/Object;

    iget-object v1, v14, La/s80;->a:[J

    array-length v2, v1

    const/4 v3, 0x2

    sub-int/2addr v2, v3

    if-ltz v2, :cond_30

    const/4 v3, 0x0

    :goto_1c
    aget-wide v7, v1, v3

    move v15, v9

    move/from16 v28, v10

    not-long v9, v7

    shl-long v9, v9, v18

    and-long/2addr v9, v7

    and-long v9, v9, v16

    cmp-long v9, v9, v16

    if-eqz v9, :cond_2c

    sub-int v9, v3, v2

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_1d
    if-ge v10, v9, :cond_2b

    const-wide/16 v31, 0xff

    and-long v33, v7, v31

    const-wide/16 v29, 0x80

    cmp-long v33, v33, v29

    if-gez v33, :cond_2a

    const/16 v20, 0x3

    shl-int/lit8 v33, v3, 0x3

    add-int v33, v33, v10

    aget-object v33, v0, v33

    move-object/from16 v34, v0

    move-object/from16 v0, v33

    check-cast v0, La/qv0;

    move-object/from16 v33, v1

    sget-object v1, La/nv0;->z:La/qv0;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v12, La/jv0;->a:La/dv0;

    iget-object v0, v0, La/dv0;->a:La/s80;

    invoke-virtual {v0, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const/4 v0, 0x0

    :cond_25
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_26

    invoke-static {v0}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ka;

    goto :goto_1e

    :cond_26
    const/4 v0, 0x0

    :goto_1e
    invoke-virtual {v14, v1}, La/s80;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_27

    const/4 v1, 0x0

    :cond_27
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_28

    invoke-static {v1}, La/Jn;->f0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ka;

    goto :goto_1f

    :cond_28
    const/4 v1, 0x0

    :goto_1f
    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v11, v0}, La/m7;->k(ILjava/lang/String;)V

    :cond_29
    :goto_20
    const/16 v0, 0x8

    goto :goto_21

    :cond_2a
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    goto :goto_20

    :goto_21
    shr-long/2addr v7, v0

    const/4 v1, 0x1

    add-int/2addr v10, v1

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    goto :goto_1d

    :cond_2b
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne v9, v0, :cond_2d

    goto :goto_22

    :cond_2c
    move-object/from16 v34, v0

    move-object/from16 v33, v1

    const/4 v1, 0x1

    :goto_22
    if-eq v3, v2, :cond_2d

    add-int/2addr v3, v1

    move v9, v15

    move/from16 v10, v28

    move-object/from16 v1, v33

    move-object/from16 v0, v34

    goto/16 :goto_1c

    :cond_2d
    :goto_23
    const/16 v0, 0x8

    goto :goto_25

    :cond_2e
    const-string v0, "no value for specified key"

    invoke-static {v0}, La/ot;->c(Ljava/lang/String;)La/Co;

    move-result-object v0

    throw v0

    :cond_2f
    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    :cond_30
    :goto_24
    move v15, v9

    move/from16 v28, v10

    goto :goto_23

    :goto_25
    shr-long/2addr v5, v0

    const/4 v1, 0x1

    add-int/lit8 v10, v28, 0x1

    move v9, v15

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v2, v26

    move/from16 v3, v27

    goto/16 :goto_14

    :cond_31
    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    move/from16 v27, v3

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move v2, v9

    const/16 v0, 0x8

    const/4 v1, 0x1

    if-ne v2, v0, :cond_34

    move/from16 v3, v27

    goto :goto_26

    :cond_32
    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v26, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    const/4 v1, 0x1

    :goto_26
    if-eq v4, v3, :cond_34

    add-int/2addr v4, v1

    move-object/from16 v0, v22

    move-object/from16 v1, v23

    move-object/from16 v7, v24

    move-object/from16 v8, v25

    move-object/from16 v2, v26

    goto/16 :goto_13

    :cond_33
    move-object/from16 v24, v7

    move-object/from16 v25, v8

    :cond_34
    invoke-virtual/range {v25 .. v25}, La/X70;->c()V

    invoke-virtual {v13}, La/m7;->g()La/nP;

    move-result-object v0

    iget-object v1, v0, La/nP;->b:[I

    iget-object v2, v0, La/nP;->c:[Ljava/lang/Object;

    iget-object v0, v0, La/nP;->a:[J

    array-length v3, v0

    const/4 v4, 0x2

    sub-int/2addr v3, v4

    if-ltz v3, :cond_38

    const/4 v4, 0x0

    :goto_27
    aget-wide v5, v0, v4

    not-long v7, v5

    shl-long v7, v7, v18

    and-long/2addr v7, v5

    and-long v7, v7, v16

    cmp-long v7, v7, v16

    if-eqz v7, :cond_37

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_28
    if-ge v8, v7, :cond_36

    const-wide/16 v9, 0xff

    and-long v11, v5, v9

    const-wide/16 v14, 0x80

    cmp-long v11, v11, v14

    if-gez v11, :cond_35

    const/4 v11, 0x3

    shl-int/lit8 v12, v4, 0x3

    add-int/2addr v12, v8

    aget v9, v1, v12

    aget-object v10, v2, v12

    check-cast v10, La/kv0;

    new-instance v12, La/jv0;

    iget-object v10, v10, La/kv0;->a:La/iv0;

    invoke-virtual {v13}, La/m7;->g()La/nP;

    move-result-object v11

    invoke-direct {v12, v10, v11}, La/jv0;-><init>(La/iv0;La/nP;)V

    move-object/from16 v10, v25

    invoke-virtual {v10, v9, v12}, La/X70;->h(ILjava/lang/Object;)V

    :goto_29
    const/16 v9, 0x8

    goto :goto_2a

    :cond_35
    move-object/from16 v10, v25

    goto :goto_29

    :goto_2a
    shr-long/2addr v5, v9

    const/4 v11, 0x1

    add-int/2addr v8, v11

    move-object/from16 v25, v10

    goto :goto_28

    :cond_36
    move-object/from16 v10, v25

    const/16 v9, 0x8

    const/4 v11, 0x1

    const-wide/16 v14, 0x80

    if-ne v7, v9, :cond_38

    goto :goto_2b

    :cond_37
    move-object/from16 v10, v25

    const/16 v9, 0x8

    const/4 v11, 0x1

    const-wide/16 v14, 0x80

    :goto_2b
    if-eq v4, v3, :cond_38

    add-int/2addr v4, v11

    move-object/from16 v25, v10

    goto :goto_27

    :cond_38
    new-instance v0, La/jv0;

    invoke-virtual/range {v24 .. v24}, La/J6;->getSemanticsOwner()La/lv0;

    move-result-object v1

    invoke-virtual {v1}, La/lv0;->a()La/iv0;

    move-result-object v1

    invoke-virtual {v13}, La/m7;->g()La/nP;

    move-result-object v2

    invoke-direct {v0, v1, v2}, La/jv0;-><init>(La/iv0;La/nP;)V

    iput-object v0, v13, La/m7;->r:La/jv0;

    const/4 v1, 0x0

    iput-boolean v1, v13, La/m7;->s:Z

    :goto_2c
    return-void

    :pswitch_18
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/R6;

    const-string v2, "measureAndLayout"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_11
    iget-object v2, v0, La/R6;->d:La/J6;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, La/J6;->x(Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v2, "checkForSemanticsChanges"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_12
    invoke-virtual {v0}, La/R6;->i()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 v2, 0x0

    iput-boolean v2, v0, La/R6;->L:Z

    return-void

    :catchall_7
    move-exception v0

    move-object v2, v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v2

    :catchall_8
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_19
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/J6;

    const/4 v2, 0x0

    iput-boolean v2, v0, La/J6;->C0:Z

    iget-object v2, v0, La/J6;->w0:Landroid/view/MotionEvent;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/16 v4, 0xa

    if-ne v3, v4, :cond_39

    invoke-virtual {v0, v2}, La/J6;->L(Landroid/view/MotionEvent;)I

    return-void

    :cond_39
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "The ACTION_HOVER_EXIT event was not cleared."

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, La/Ui0;

    invoke-virtual {v0}, La/Ui0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/firestore/ListenerRegistration;

    invoke-interface {v0}, Lcom/google/firebase/firestore/ListenerRegistration;->remove()V

    return-void

    :pswitch_1c
    iget-object v0, v1, La/i2;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_44

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v0, v3, :cond_3a

    sget-object v0, La/r2;->a:Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    goto/16 :goto_34

    :cond_3a
    sget-object v3, La/r2;->a:Ljava/lang/Class;

    const/16 v3, 0x1b

    const/16 v4, 0x1a

    if-eq v0, v4, :cond_3c

    if-ne v0, v3, :cond_3b

    goto :goto_2d

    :cond_3b
    const/4 v5, 0x0

    goto :goto_2e

    :cond_3c
    :goto_2d
    const/4 v5, 0x1

    :goto_2e
    sget-object v6, La/r2;->f:Ljava/lang/reflect/Method;

    if-eqz v5, :cond_3d

    if-nez v6, :cond_3d

    goto/16 :goto_33

    :cond_3d
    sget-object v5, La/r2;->e:Ljava/lang/reflect/Method;

    if-nez v5, :cond_3e

    sget-object v5, La/r2;->d:Ljava/lang/reflect/Method;

    if-nez v5, :cond_3e

    goto/16 :goto_33

    :cond_3e
    :try_start_13
    sget-object v5, La/r2;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_3f

    goto/16 :goto_33

    :cond_3f
    sget-object v5, La/r2;->b:Ljava/lang/reflect/Field;

    invoke-virtual {v5, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_40

    goto/16 :goto_33

    :cond_40
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v15

    new-instance v14, La/q2;

    invoke-direct {v14, v2}, La/q2;-><init>(Landroid/app/Activity;)V

    invoke-virtual {v15, v14}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    sget-object v13, La/r2;->g:Landroid/os/Handler;

    :try_start_14
    new-instance v8, La/a2;

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-direct {v8, v9, v14, v7, v10}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v13, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    if-eq v0, v4, :cond_42

    if-ne v0, v3, :cond_41

    goto :goto_2f

    :cond_41
    move v9, v10

    :cond_42
    :goto_2f
    if-eqz v9, :cond_43

    :try_start_15
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v4, 0x0

    move-object v10, v0

    move-object v11, v3

    move-object/from16 v35, v13

    move-object v13, v4

    move-object v4, v14

    move-object v14, v3

    move-object v1, v15

    move-object v15, v3

    :try_start_16
    filled-new-array/range {v7 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :catchall_9
    move-exception v0

    :goto_30
    move-object/from16 v3, v35

    goto :goto_32

    :catchall_a
    move-exception v0

    move-object/from16 v35, v13

    move-object v4, v14

    move-object v1, v15

    goto :goto_30

    :cond_43
    move-object/from16 v35, v13

    move-object v4, v14

    move-object v1, v15

    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    :goto_31
    :try_start_17
    new-instance v0, La/a2;

    const/4 v3, 0x0

    const/4 v5, 0x2

    invoke-direct {v0, v5, v1, v4, v3}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v3, v35

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_34

    :goto_32
    new-instance v5, La/a2;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-direct {v5, v7, v1, v4, v6}, La/a2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_b

    :catchall_b
    :goto_33
    invoke-virtual {v2}, Landroid/app/Activity;->recreate()V

    :cond_44
    :goto_34
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
