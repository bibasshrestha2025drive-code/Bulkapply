.class public final La/O7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, La/O7;->a:Ljava/lang/Object;

    iput-object v0, p0, La/O7;->b:Ljava/lang/Object;

    iput-object v0, p0, La/O7;->c:Ljava/lang/Object;

    iput-object v0, p0, La/O7;->d:Ljava/lang/Object;

    iput-object v0, p0, La/O7;->e:Ljava/lang/Object;

    iput-object v0, p0, La/O7;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/view/Menu;La/j40;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_0

    const v0, 0x7f0f001f

    goto :goto_0

    :cond_0
    const v0, 0x104001a

    goto :goto_0

    :cond_1
    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_2
    const v0, 0x104000d

    goto :goto_0

    :cond_3
    const v0, 0x1040003

    goto :goto_0

    :cond_4
    const v0, 0x104000b

    goto :goto_0

    :cond_5
    const v0, 0x1040001

    :goto_0
    const/4 v2, 0x0

    iget v3, p1, La/j40;->b:I

    iget p1, p1, La/j40;->a:I

    invoke-interface {p0, v2, p1, v3, v0}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/MenuItem;->setShowAsAction(I)V

    return-void
.end method

.method public static b(Landroid/view/Menu;La/j40;La/zJ;)V
    .locals 2

    iget v0, p1, La/j40;->a:I

    if-eqz p2, :cond_0

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {p0, p1}, La/O7;->a(Landroid/view/Menu;La/j40;)V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-nez p2, :cond_0

    invoke-static {p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    :goto_0
    const/4 p2, 0x0

    :try_start_0
    invoke-interface {p0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-static {p0}, La/Yv0;->o(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    new-instance p0, Ljava/io/CharConversionException;

    const-string p2, "can\'t read keyset; the pref value "

    const-string v0, " is not a valid hex string"

    invoke-static {p2, p1, v0}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/CharConversionException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "keysetName cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static f([B)La/rx;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object p0

    invoke-static {v0, p0}, La/zT;->E(Ljava/io/ByteArrayInputStream;La/aE;)La/zT;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-static {p0}, La/Qb;->x(La/zT;)La/Qb;

    move-result-object p0

    new-instance v0, La/rx;

    iget-object p0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast p0, La/zT;

    invoke-virtual {p0}, La/dK;->w()La/UJ;

    move-result-object p0

    check-cast p0, La/wT;

    const/16 v1, 0xe

    invoke-direct {v0, p0, v1}, La/rx;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    throw p0
.end method


# virtual methods
.method public declared-synchronized c()La/P7;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, La/O7;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v0, La/P7;->c:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, La/O7;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, La/O7;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, La/O7;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1, v2, v3}, La/O7;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, La/O7;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La/O7;->g()La/u4;

    move-result-object v1

    iput-object v1, p0, La/O7;->e:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_5

    :cond_0
    :goto_0
    invoke-virtual {p0}, La/O7;->d()La/rx;

    move-result-object v1

    iput-object v1, p0, La/O7;->g:Ljava/lang/Object;

    goto :goto_4

    :cond_1
    iget-object v2, p0, La/O7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    :try_start_2
    new-instance v2, La/Q7;

    invoke-direct {v2}, La/Q7;-><init>()V

    iget-object v3, p0, La/O7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, La/Q7;->c(Ljava/lang/String;)La/u4;

    move-result-object v2

    iput-object v2, p0, La/O7;->e:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/security/ProviderException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v2, La/P7;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v4, 0x11

    invoke-direct {v2, v3, v4}, La/P7;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, La/O7;->e:Ljava/lang/Object;

    check-cast v3, La/u4;

    invoke-static {v2, v3}, La/Qb;->N(La/P7;La/u4;)La/Qb;

    move-result-object v2

    new-instance v3, La/rx;

    iget-object v2, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/zT;

    invoke-virtual {v2}, La/dK;->w()La/UJ;

    move-result-object v2

    check-cast v2, La/wT;

    const/16 v4, 0xe

    invoke-direct {v3, v2, v4}, La/rx;-><init>(Ljava/lang/Object;I)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    :goto_1
    :try_start_4
    invoke-static {v1}, La/O7;->f([B)La/rx;

    move-result-object v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_3

    :catch_2
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_3
    move-exception v2

    goto :goto_2

    :catch_4
    move-exception v2

    :goto_2
    :try_start_6
    invoke-static {v1}, La/O7;->f([B)La/rx;

    move-result-object v3

    sget-object v1, La/P7;->c:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_3
    :try_start_7
    iput-object v3, p0, La/O7;->g:Ljava/lang/Object;

    goto :goto_4

    :catch_5
    throw v2

    :cond_2
    invoke-static {v1}, La/O7;->f([B)La/rx;

    move-result-object v1

    iput-object v1, p0, La/O7;->g:Ljava/lang/Object;

    :goto_4
    new-instance v1, La/P7;

    invoke-direct {v1, p0}, La/P7;-><init>(La/O7;)V

    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object v1

    :goto_5
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    throw v1

    :catchall_1
    move-exception v0

    goto :goto_6

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_6
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    throw v0
.end method

.method public d()La/rx;
    .locals 8

    iget-object v0, p0, La/O7;->f:Ljava/lang/Object;

    check-cast v0, La/iT;

    if-eqz v0, :cond_9

    new-instance v0, La/rx;

    invoke-static {}, La/zT;->D()La/wT;

    move-result-object v1

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, La/rx;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, La/O7;->f:Ljava/lang/Object;

    check-cast v1, La/iT;

    monitor-enter v0

    :try_start_0
    iget-object v1, v1, La/iT;->a:La/hT;

    invoke-virtual {v0, v1}, La/rx;->e(La/hT;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v0}, La/rx;->n()La/Qb;

    move-result-object v1

    iget-object v1, v1, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/zT;

    invoke-static {v1}, La/bK0;->a(La/zT;)La/ET;

    move-result-object v1

    invoke-virtual {v1}, La/ET;->z()La/DT;

    move-result-object v1

    invoke-virtual {v1}, La/DT;->B()I

    move-result v1

    monitor-enter v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    :try_start_1
    iget-object v4, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v4, La/wT;

    iget-object v4, v4, La/UJ;->b:La/dK;

    check-cast v4, La/zT;

    invoke-virtual {v4}, La/zT;->A()I

    move-result v4

    if-ge v3, v4, :cond_8

    iget-object v4, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v4, La/wT;

    iget-object v4, v4, La/UJ;->b:La/dK;

    check-cast v4, La/zT;

    invoke-virtual {v4, v3}, La/zT;->z(I)La/yT;

    move-result-object v4

    invoke-virtual {v4}, La/yT;->C()I

    move-result v5

    if-ne v5, v1, :cond_7

    invoke-virtual {v4}, La/yT;->E()La/fT;

    move-result-object v3

    sget-object v4, La/fT;->c:La/fT;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v3, La/wT;

    invoke-virtual {v3}, La/UJ;->e()V

    iget-object v3, v3, La/UJ;->b:La/dK;

    check-cast v3, La/zT;

    invoke-static {v3, v1}, La/zT;->x(La/zT;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    iget-object v1, p0, La/O7;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v3, p0, La/O7;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, La/O7;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-nez v4, :cond_0

    invoke-static {v1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v4, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    :goto_1
    iget-object v4, p0, La/O7;->e:Ljava/lang/Object;

    check-cast v4, La/u4;

    if-eqz v4, :cond_3

    invoke-virtual {v0}, La/rx;->n()La/Qb;

    move-result-object v4

    iget-object v5, p0, La/O7;->e:Ljava/lang/Object;

    check-cast v5, La/u4;

    new-array v6, v2, [B

    iget-object v4, v4, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, La/zT;

    invoke-virtual {v4}, La/a0;->d()[B

    move-result-object v7

    invoke-virtual {v5, v7, v6}, La/u4;->a([B[B)[B

    move-result-object v7

    :try_start_2
    invoke-virtual {v5, v7, v6}, La/u4;->decrypt([B[B)[B

    move-result-object v5

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v6

    invoke-static {v5, v6}, La/zT;->F([BLa/aE;)La/zT;

    move-result-object v5

    invoke-virtual {v5, v4}, La/dK;->equals(Ljava/lang/Object;)Z

    move-result v5
    :try_end_2
    .catch La/KQ; {:try_start_2 .. :try_end_2} :catch_0

    if-eqz v5, :cond_2

    invoke-static {}, La/CC;->A()La/BC;

    move-result-object v5

    array-length v6, v7

    invoke-static {v7, v2, v6}, La/Xi;->g([BII)La/Ui;

    move-result-object v2

    invoke-virtual {v5}, La/UJ;->e()V

    iget-object v6, v5, La/UJ;->b:La/dK;

    check-cast v6, La/CC;

    invoke-static {v6, v2}, La/CC;->x(La/CC;La/Ui;)V

    invoke-static {v4}, La/bK0;->a(La/zT;)La/ET;

    move-result-object v2

    invoke-virtual {v5}, La/UJ;->e()V

    iget-object v4, v5, La/UJ;->b:La/dK;

    check-cast v4, La/CC;

    invoke-static {v4, v2}, La/CC;->y(La/CC;La/ET;)V

    invoke-virtual {v5}, La/UJ;->a()La/dK;

    move-result-object v2

    check-cast v2, La/CC;

    invoke-virtual {v2}, La/a0;->d()[B

    move-result-object v2

    invoke-static {v2}, La/Yv0;->s([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to write to SharedPreferences"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    :try_start_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot encrypt keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch La/KQ; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "invalid keyset, corrupted key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v0}, La/rx;->n()La/Qb;

    move-result-object v2

    iget-object v2, v2, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/zT;

    invoke-virtual {v2}, La/a0;->d()[B

    move-result-object v2

    invoke-static {v2}, La/Yv0;->s([B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    return-object v0

    :cond_4
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to write to SharedPreferences"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "keysetName cannot be null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :try_start_4
    new-instance v2, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cannot set key as primary because it\'s not enabled: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_0
    move-exception v1

    goto :goto_3

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_8
    new-instance v2, Ljava/security/GeneralSecurityException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "key not found: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :catchall_1
    move-exception v1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "cannot read or generate keyset"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public g()La/u4;
    .locals 5

    sget-object v0, La/P7;->c:Ljava/lang/Object;

    new-instance v0, La/Q7;

    invoke-direct {v0}, La/Q7;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, La/O7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, La/Q7;->a(Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/security/ProviderException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget-object v3, p0, La/O7;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, La/Q7;->c(Ljava/lang/String;)La/u4;

    move-result-object v0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/security/ProviderException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    :goto_0
    if-eqz v2, :cond_0

    sget-object v0, La/P7;->c:Ljava/lang/Object;

    return-object v1

    :cond_0
    new-instance v1, Ljava/security/KeyStoreException;

    iget-object v2, p0, La/O7;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const-string v3, "the master key "

    const-string v4, " exists but is unusable"

    invoke-static {v3, v2, v4}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/security/KeyStoreException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_2
    sget-object v0, La/P7;->c:Ljava/lang/Object;

    return-object v1
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    const-string v0, "android-keystore://"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, La/O7;->d:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "key URI must start with android-keystore://"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    iput-object p1, p0, La/O7;->a:Ljava/lang/Object;

    iput-object p2, p0, La/O7;->b:Ljava/lang/Object;

    iput-object p3, p0, La/O7;->c:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need a keyset name"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "need an Android context"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
