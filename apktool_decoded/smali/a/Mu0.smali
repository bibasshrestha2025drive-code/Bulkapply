.class public final La/Mu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ch;
.implements La/T50;
.implements La/By0;
.implements La/qt;
.implements La/zw0;
.implements La/Tt;
.implements La/D40;
.implements La/xH;
.implements La/Nc;
.implements La/a70;


# static fields
.field public static final b:La/Mu0;

.field public static final c:La/KF;

.field public static final d:La/KF;

.field public static final e:La/KF;

.field public static final f:La/KF;

.field public static final l:La/Mu0;

.field public static m:La/pn0;

.field public static final n:La/Mu0;

.field public static final o:[B

.field public static final p:La/Mu0;

.field public static q:Lcom/google/firebase/analytics/FirebaseAnalytics;

.field public static final r:La/KF;

.field public static final s:La/KF;

.field public static final t:La/Mu0;

.field public static final u:La/Mu0;

.field public static final v:La/Mu0;

.field public static final w:La/Mu0;

.field public static final x:La/Mu0;

.field public static final y:La/KF;

.field public static final z:La/IM0;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    const/16 v0, 0x10

    const/16 v1, 0xd

    const/16 v2, 0xc

    const/16 v3, 0xb

    new-instance v4, La/Mu0;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, La/Mu0;-><init>(I)V

    sput-object v4, La/Mu0;->b:La/Mu0;

    new-instance v4, La/KF;

    invoke-direct {v4, v3}, La/KF;-><init>(I)V

    sput-object v4, La/Mu0;->c:La/KF;

    new-instance v4, La/KF;

    invoke-direct {v4, v2}, La/KF;-><init>(I)V

    sput-object v4, La/Mu0;->d:La/KF;

    new-instance v4, La/KF;

    invoke-direct {v4, v1}, La/KF;-><init>(I)V

    sput-object v4, La/Mu0;->e:La/KF;

    new-instance v4, La/KF;

    const/16 v5, 0xe

    invoke-direct {v4, v5}, La/KF;-><init>(I)V

    sput-object v4, La/Mu0;->f:La/KF;

    new-instance v4, La/Mu0;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, La/Mu0;-><init>(I)V

    sput-object v4, La/Mu0;->l:La/Mu0;

    new-instance v4, La/Mu0;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, La/Mu0;-><init>(I)V

    sput-object v4, La/Mu0;->n:La/Mu0;

    new-array v4, v0, [B

    fill-array-data v4, :array_0

    sput-object v4, La/Mu0;->o:[B

    new-instance v4, La/Mu0;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, La/Mu0;-><init>(I)V

    sput-object v4, La/Mu0;->p:La/Mu0;

    new-instance v4, La/KF;

    invoke-direct {v4, v0}, La/KF;-><init>(I)V

    sput-object v4, La/Mu0;->r:La/KF;

    new-instance v0, La/KF;

    const/16 v4, 0x11

    invoke-direct {v0, v4}, La/KF;-><init>(I)V

    sput-object v0, La/Mu0;->s:La/KF;

    new-instance v0, La/Mu0;

    const/16 v4, 0x9

    invoke-direct {v0, v4}, La/Mu0;-><init>(I)V

    sput-object v0, La/Mu0;->t:La/Mu0;

    new-instance v0, La/Mu0;

    const/16 v4, 0xa

    invoke-direct {v0, v4}, La/Mu0;-><init>(I)V

    sput-object v0, La/Mu0;->u:La/Mu0;

    new-instance v0, La/Mu0;

    invoke-direct {v0, v3}, La/Mu0;-><init>(I)V

    sput-object v0, La/Mu0;->v:La/Mu0;

    new-instance v0, La/Mu0;

    invoke-direct {v0, v2}, La/Mu0;-><init>(I)V

    sput-object v0, La/Mu0;->w:La/Mu0;

    new-instance v0, La/Mu0;

    invoke-direct {v0, v1}, La/Mu0;-><init>(I)V

    sput-object v0, La/Mu0;->x:La/Mu0;

    new-instance v0, La/KF;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, La/KF;-><init>(I)V

    sput-object v0, La/Mu0;->y:La/KF;

    new-instance v0, La/IM0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Mu0;->z:La/IM0;

    return-void

    nop

    :array_0
    .array-data 1
        0x30t
        0x31t
        0x32t
        0x33t
        0x34t
        0x35t
        0x36t
        0x37t
        0x38t
        0x39t
        0x41t
        0x42t
        0x43t
        0x44t
        0x45t
        0x46t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x1a

    iput v0, p0, La/Mu0;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, La/EZ;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, La/EZ;-><init>(I)V

    .line 4
    sget-object v0, La/ns0;->a:[J

    .line 5
    new-instance v0, La/s80;

    invoke-direct {v0}, La/s80;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La/Mu0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final l()Z
    .locals 5

    sget-object v0, La/J6;->I0:Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, La/J6;->I0:Ljava/lang/Class;

    if-nez v1, :cond_0

    const-string v1, "android.os.SystemProperties"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, La/J6;->I0:Ljava/lang/Class;

    const-string v2, "getBoolean"

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3, v4}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, La/J6;->J0:Ljava/lang/reflect/Method;

    :cond_0
    sget-object v1, La/J6;->J0:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v3, "debug.layout"

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/Boolean;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    return v0
.end method

.method public static final m(La/Wd;JZ)V
    .locals 5

    sget-object v0, La/Wd;->h:Ljava/util/concurrent/locks/ReentrantLock;

    sget-object v0, La/Wd;->l:La/Wd;

    if-nez v0, :cond_0

    new-instance v0, La/Wd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Wd;->l:La/Wd;

    new-instance v0, La/Td;

    const-string v1, "Okio Watchdog"

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-eqz v2, :cond_1

    if-eqz p3, :cond_1

    invoke-virtual {p0}, La/iG0;->c()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    iput-wide p1, p0, La/Wd;->g:J

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    add-long/2addr p1, v0

    iput-wide p1, p0, La/Wd;->g:J

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_6

    invoke-virtual {p0}, La/iG0;->c()J

    move-result-wide p1

    iput-wide p1, p0, La/Wd;->g:J

    :goto_0
    iget-wide p1, p0, La/Wd;->g:J

    sub-long/2addr p1, v0

    sget-object p3, La/Wd;->l:La/Wd;

    invoke-static {p3}, La/AQ;->F(Ljava/lang/Object;)V

    :goto_1
    iget-object v2, p3, La/Wd;->f:La/Wd;

    if-eqz v2, :cond_4

    iget-wide v3, v2, La/Wd;->g:J

    sub-long/2addr v3, v0

    cmp-long v3, p1, v3

    if-gez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    move-object p3, v2

    goto :goto_1

    :cond_4
    :goto_2
    iput-object v2, p0, La/Wd;->f:La/Wd;

    iput-object p0, p3, La/Wd;->f:La/Wd;

    sget-object p0, La/Wd;->l:La/Wd;

    if-ne p3, p0, :cond_5

    sget-object p0, La/Wd;->i:Ljava/util/concurrent/locks/Condition;

    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    :cond_5
    return-void

    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public static n()La/Wd;
    .locals 7

    sget-object v0, La/Wd;->l:La/Wd;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, v0, La/Wd;->f:La/Wd;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    sget-object v0, La/Wd;->i:Ljava/util/concurrent/locks/Condition;

    sget-wide v4, La/Wd;->j:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    sget-object v0, La/Wd;->l:La/Wd;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, v0, La/Wd;->f:La/Wd;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-wide v2, La/Wd;->k:J

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    sget-object v1, La/Wd;->l:La/Wd;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v4, v0, La/Wd;->g:J

    sub-long/2addr v4, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v4, v2

    if-lez v2, :cond_2

    sget-object v0, La/Wd;->i:Ljava/util/concurrent/locks/Condition;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    return-object v1

    :cond_2
    sget-object v2, La/Wd;->l:La/Wd;

    invoke-static {v2}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v3, v0, La/Wd;->f:La/Wd;

    iput-object v3, v2, La/Wd;->f:La/Wd;

    iput-object v1, v0, La/Wd;->f:La/Wd;

    const/4 v1, 0x2

    iput v1, v0, La/Wd;->e:I

    return-object v0
.end method

.method public static p(Landroid/content/ContextWrapper;)V
    .locals 4

    const-string v0, "zMvTOjm27g==\n"

    const-string v1, "r6S9TlzOmvg=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "29MOuJB1xcHW3yWlqmfA3c7V\n"

    const-string v2, "uqZ6188UtbE=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "I2rK0isod7IOZp7PbhpyrhZs\n"

    const-string v3, "Yh++vQtpB8I=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    new-instance v0, Landroid/app/NotificationChannel;

    const-string v1, "+aXTp6SdS8Hkpg==\n"

    const-string v2, "kNW8+MXxLrM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "EZRZ1Zw3bY4stw==\n"

    const-string v3, "WMQW9f1bCPw=\n"

    invoke-static {v2, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v1, "PdmMvWskKSgd56S9ei0rMhrtpu97aCc1EKmi82YnMzUX7K74Zjw1\n"

    const-string v2, "dInDnQhIRls=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method public static q(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const-string v0, "pBlp4A==\n"

    const-string v1, "yngEhfwiE9g=\n"

    const-string v2, "PgRcmTQz\n"

    const-string v3, "TmUu+FlA1jE=\n"

    invoke-static {v0, v1, p0, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/String;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0x64

    invoke-static {v3, v1}, La/wA0;->p0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_1
    instance-of v3, v1, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_2
    instance-of v3, v1, Ljava/lang/Long;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_0

    :cond_3
    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_4
    instance-of v3, v1, Ljava/lang/Float;

    if-eqz v3, :cond_5

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v3, v1

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    goto :goto_0

    :cond_5
    instance-of v3, v1, Ljava/lang/Boolean;

    if-eqz v3, :cond_0

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "lqr3Vw==\n"

    const-string v3, "4tiCMoKwZEI=\n"

    :goto_1
    invoke-static {v1, v3}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_6
    const-string v1, "yFDl7FM=\n"

    const-string v3, "rjGJnzbzJzQ=\n"

    goto :goto_1

    :goto_2
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    sget-object p1, La/Mu0;->q:Lcom/google/firebase/analytics/FirebaseAnalytics;

    if-eqz p1, :cond_8

    invoke-virtual {p1, p0, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->logEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :goto_3
    invoke-static {p0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :cond_8
    :goto_4
    return-void
.end method

.method public static synthetic r(Ljava/lang/String;)V
    .locals 1

    sget-object v0, La/sC;->a:La/sC;

    invoke-static {p0, v0}, La/Mu0;->q(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Sxh8mKp+Ow==\n"

    const-string v1, "Jn0P68sZXq8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_0
    return-void
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, "pu1f\n"

    const-string v1, "zYgmXnbS528=\n"

    const-string v2, "pxXabrs=\n"

    const-string v3, "0XS2G94DhX0=\n"

    invoke-static {v0, v1, p0, v2, v3}, La/TA;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->getInstance()Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->setCustomKey(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-static {p0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_0
    return-void
.end method

.method public static u()La/ze0;
    .locals 4

    sget v0, La/oE0;->b:F

    sget v1, La/oE0;->d:F

    const/4 v2, 0x0

    int-to-float v2, v2

    new-instance v3, La/ze0;

    invoke-direct {v3, v0, v1, v0, v2}, La/ze0;-><init>(FFFF)V

    return-object v3
.end method

.method public static v()V
    .locals 4

    invoke-static {}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance()Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getCurrentUser()Lcom/google/firebase/auth/FirebaseUser;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseUser;->getUid()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance()Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getToken()Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v2, La/ti;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, La/ti;-><init>(Ljava/lang/String;I)V

    new-instance v0, La/F2;

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3}, La/F2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_1
    :goto_0
    return-void
.end method

.method public static w(Ljava/util/List;FI)La/aX;
    .locals 16

    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_0

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    :goto_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    or-long v11, v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v6

    and-long v2, v3, v7

    or-long v13, v0, v2

    new-instance v0, La/aX;

    const/4 v15, 0x0

    move-object v9, v0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, La/aX;-><init>(Ljava/util/List;JJI)V

    return-object v0
.end method


# virtual methods
.method public a(La/Y30;Z)V
    .locals 0

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public d(La/tm0;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, La/tm0;->a:La/RT;

    invoke-interface {p1}, La/zJ;->invoke()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/Object;)[B
    .locals 10

    check-cast p1, Ljava/lang/String;

    sget-object v0, La/Gl;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_6

    aget-byte v2, p1, v1

    const/16 v3, 0x7e

    const/16 v4, 0x20

    const/16 v5, 0x25

    if-lt v2, v4, :cond_1

    if-ge v2, v3, :cond_1

    if-ne v2, v5, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    array-length v2, p1

    sub-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v1

    new-array v2, v2, [B

    if-eqz v1, :cond_2

    invoke-static {p1, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    move v0, v1

    :goto_2
    array-length v6, p1

    if-ge v1, v6, :cond_5

    aget-byte v6, p1, v1

    if-lt v6, v4, :cond_4

    if-ge v6, v3, :cond_4

    if-ne v6, v5, :cond_3

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v0, 0x1

    aput-byte v6, v2, v0

    move v0, v7

    goto :goto_4

    :cond_4
    :goto_3
    aput-byte v5, v2, v0

    add-int/lit8 v7, v0, 0x1

    sget-object v8, La/Mu0;->o:[B

    shr-int/lit8 v9, v6, 0x4

    and-int/lit8 v9, v9, 0xf

    aget-byte v9, v8, v9

    aput-byte v9, v2, v7

    add-int/lit8 v7, v0, 0x2

    and-int/lit8 v6, v6, 0xf

    aget-byte v6, v8, v6

    aput-byte v6, v2, v7

    add-int/lit8 v0, v0, 0x3

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public g(La/xn;I)J
    .locals 0

    iget-object p1, p1, La/xn;->e:Ljava/lang/Object;

    check-cast p1, La/iF0;

    invoke-virtual {p1, p2}, La/iF0;->i(I)J

    move-result-wide p1

    return-wide p1
.end method

.method public h(La/Yw;I[ILa/bU;[I)V
    .locals 0

    iget p1, p0, La/Mu0;->a:I

    packed-switch p1, :pswitch_data_0

    sget-object p1, La/bU;->a:La/bU;

    if-ne p4, p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p3, p5, p1}, La/Rc;->b([I[IZ)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    invoke-static {p2, p3, p5, p1}, La/Rc;->c(I[I[IZ)V

    :goto_0
    return-void

    :pswitch_0
    sget-object p1, La/bU;->a:La/bU;

    if-ne p4, p1, :cond_1

    const/4 p1, 0x0

    invoke-static {p2, p3, p5, p1}, La/Rc;->c(I[I[IZ)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    invoke-static {p3, p5, p1}, La/Rc;->b([I[IZ)V

    :goto_1
    return-void

    :pswitch_1
    const/4 p1, 0x0

    invoke-static {p2, p3, p5, p1}, La/Rc;->c(I[I[IZ)V

    return-void

    :pswitch_2
    const/4 p1, 0x0

    invoke-static {p3, p5, p1}, La/Rc;->b([I[IZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public i([B)Ljava/lang/Object;
    .locals 8

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-byte v2, p1, v1

    const/16 v3, 0x20

    const/16 v4, 0x25

    if-lt v2, v3, :cond_1

    const/16 v3, 0x7e

    if-ge v2, v3, :cond_1

    if-ne v2, v4, :cond_0

    add-int/lit8 v2, v1, 0x2

    array-length v3, p1

    if-ge v2, v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    array-length v1, p1

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    move v2, v0

    :goto_2
    array-length v3, p1

    if-ge v2, v3, :cond_3

    aget-byte v3, p1, v2

    if-ne v3, v4, :cond_2

    add-int/lit8 v3, v2, 0x2

    array-length v5, p1

    if-ge v3, v5, :cond_2

    :try_start_0
    new-instance v3, Ljava/lang/String;

    add-int/lit8 v5, v2, 0x1

    sget-object v6, La/Gl;->a:Ljava/nio/charset/Charset;

    const/4 v7, 0x2

    invoke-direct {v3, p1, v5, v7, v6}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    const/16 v5, 0x10

    invoke-static {v3, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    int-to-byte v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x3

    goto :goto_2

    :catch_0
    :cond_2
    aget-byte v3, p1, v2

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    new-instance p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    sget-object v3, La/Gl;->b:Ljava/nio/charset/Charset;

    invoke-direct {p1, v2, v0, v1, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    goto :goto_3

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1, v0}, Ljava/lang/String;-><init>([BI)V

    move-object p1, v1

    :goto_3
    return-object p1
.end method

.method public j(JLa/bU;La/Yw;)La/km0;
    .locals 5

    sget p3, La/Pm;->a:F

    invoke-interface {p4, p3}, La/Yw;->V(F)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, La/Td0;

    new-instance v0, La/Rn0;

    neg-float v1, p3

    const/16 v2, 0x20

    shr-long v2, p1, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, p3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, v1, p2, v2, p1}, La/Rn0;-><init>(FFFF)V

    invoke-direct {p4, v0}, La/Td0;-><init>(La/Rn0;)V

    return-object p4
.end method

.method public k(La/Y30;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public o()J
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La/Mu0;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :sswitch_0
    const-string v0, "Arrangement#Start"

    return-object v0

    :sswitch_1
    const-string v0, "Arrangement#End"

    return-object v0

    :sswitch_2
    const-string v0, "AbsoluteArrangement#Right"

    return-object v0

    :sswitch_3
    const-string v0, "AbsoluteArrangement#Left"

    return-object v0

    :sswitch_4
    const-string v0, "StructuralEqualityPolicy"

    return-object v0

    :sswitch_5
    const-string v0, "Start"

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0x15 -> :sswitch_3
        0x16 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method
