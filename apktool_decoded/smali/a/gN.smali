.class public final synthetic La/gN;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/hN;


# direct methods
.method public synthetic constructor <init>(La/hN;I)V
    .locals 0

    iput p2, p0, La/gN;->a:I

    iput-object p1, p0, La/gN;->b:La/hN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/gN;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/gN;->b:La/hN;

    sget-object v1, La/Mu0;->l:La/Mu0;

    iget-object v0, v0, La/hN;->a:Landroid/content/Context;

    monitor-enter v1

    :try_start_0
    sget-object v2, La/Mu0;->m:La/pn0;

    if-nez v2, :cond_1

    new-instance v2, La/Hx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v3, La/TE;->a:La/mS;

    iput-object v3, v2, La/Hx;->b:La/mS;

    const-wide v3, 0x3f947ae147ae147bL    # 0.02

    iput-wide v3, v2, La/Hx;->c:D

    const-wide/32 v3, 0xa00000

    iput-wide v3, v2, La/Hx;->d:J

    const-wide/32 v3, 0xfa00000

    iput-wide v3, v2, La/Hx;->e:J

    sget-object v3, La/Sx;->b:La/Pv;

    iput-object v3, v2, La/Hx;->f:La/Pv;

    sget-object v3, La/j;->a:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0}, La/UE;->J(Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    sget-object v3, La/ug0;->b:Ljava/lang/String;

    invoke-static {v0}, La/e70;->r(Ljava/io/File;)La/ug0;

    move-result-object v0

    iput-object v0, v2, La/Hx;->a:La/ug0;

    invoke-virtual {v2}, La/Hx;->a()La/pn0;

    move-result-object v2

    sput-object v2, La/Mu0;->m:La/pn0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "cacheDir == null"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v1

    return-object v2

    :goto_1
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    iget-object v1, p0, La/gN;->b:La/hN;

    iget-object v1, v1, La/hN;->a:Landroid/content/Context;

    sget-object v2, La/j;->a:Landroid/graphics/Bitmap$Config;

    const-wide v2, 0x3fc999999999999aL    # 0.2

    :try_start_2
    invoke-static {v1, v0}, La/rs;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v4, Landroid/app/ActivityManager;

    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v4, :cond_2

    const-wide v2, 0x3fc3333333333333L    # 0.15

    :catch_0
    :cond_2
    new-instance v4, La/a5;

    const/4 v5, 0x6

    invoke-direct {v4, v5}, La/a5;-><init>(I)V

    const-wide/16 v5, 0x0

    cmpl-double v5, v2, v5

    if-lez v5, :cond_4

    sget-object v5, La/j;->a:Landroid/graphics/Bitmap$Config;

    :try_start_3
    invoke-static {v1, v0}, La/rs;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v5, 0x100000

    and-int/2addr v1, v5

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    const/16 v0, 0x100

    :goto_2
    int-to-double v0, v0

    mul-double/2addr v2, v0

    const/16 v0, 0x400

    int-to-double v0, v0

    mul-double/2addr v2, v0

    mul-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    if-lez v0, :cond_5

    new-instance v1, La/ac0;

    invoke-direct {v1, v0, v4}, La/ac0;-><init>(ILa/a5;)V

    goto :goto_4

    :cond_5
    new-instance v1, La/rx;

    const/4 v0, 0x5

    invoke-direct {v1, v4, v0}, La/rx;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v0, La/xn0;

    invoke-direct {v0, v1, v4}, La/xn0;-><init>(La/GA0;La/a5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
