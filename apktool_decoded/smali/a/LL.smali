.class public final synthetic La/LL;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(La/A80;Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/LL;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/LL;->b:La/A80;

    iput-object p2, p0, La/LL;->c:Landroid/content/Context;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;La/A80;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/LL;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/LL;->c:Landroid/content/Context;

    iput-object p2, p0, La/LL;->b:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v2, La/KI0;->a:La/KI0;

    const/4 v0, 0x0

    iget-object v3, v1, La/LL;->b:La/A80;

    iget-object v4, v1, La/LL;->c:Landroid/content/Context;

    iget v5, v1, La/LL;->a:I

    packed-switch v5, :pswitch_data_0

    sget-object v5, La/Il0;->c:Ljava/util/List;

    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->f0:Ljava/lang/String;

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "ref="

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "https://play.google.com/store/apps/details?id=com.batobuzz.bulkipo&referrer="

    invoke-static {v6, v5}, La/TA;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "napHQrPH0ry4qw5u5sbc1YeKDmL22tbw9uV9RfTEl/W55VlF58KX8a7lXEn1z8XutqkOT/zO0rys\npkFI9teX/bmhDmW0xtu8sqRcQrPaxfm6rFtBvaDM8L6rRVE=\n"

    const-string v7, "18UuLJOqt5w=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "OIW8JKHb\n"

    const-string v8, "Q+bTQMSmUYM=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7, v3, v0}, La/DA0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    const-string v6, "a1O4AHiB\n"

    const-string v7, "ED/RbhP8oLk=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v5, v0}, La/DA0;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/content/Intent;

    const-string v5, "2dy7vo1ZdPLR3KupjEQ+vdvGtqOMHkOZ9vY=\n"

    const-string v6, "uLLfzOIwENw=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v5, "LotkIRn1TH4zgA==\n"

    const-string v6, "Wu4cVTaFIB8=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v5, "igY8yG0E316CBizfbBmVFZMcKtssOf4ovw==\n"

    const-string v6, "62hYugJtu3A=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    const-string v0, "NEaE4PwVl0MSXMXg/FOLXhVPibL6WopJ\n"

    const-string v5, "Zy7lkpk17iw=\n"

    invoke-static {v0, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    :goto_0
    return-object v2

    :pswitch_0
    invoke-interface {v3}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/AI0;

    iget-object v3, v3, La/AI0;->I:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1

    const-string v3, "B/CTqjpP6Q875pO2PBz4GDnwwbY=\n"

    const-string v5, "SZ+zwlM8nWA=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v5, "1Hiwov9R3+XJZemTmib/pQ==\n"

    const-string v6, "rQHJ29Icksg=\n"

    invoke-static {v5, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-direct {v0, v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "dt1n8sP/fOV00Wnt1/9x5WTddvTGvUOgQ8plseXlab1CzSjQ0+J7qFDbKNnX5W0=\n"

    const-string v7, "N74EnbaRCMk=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "F8+x55ebeb9Ykeg=\n"

    const-string v7, "dr/Bgvn/UZE=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "zFdUmGZxPQqDCQ0=\n"

    const-string v8, "rSck/QgVFSQ=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, La/JL;

    invoke-virtual {v7}, La/JL;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, La/JL;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, La/JL;->g()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, La/JL;->e()I

    move-result v11

    invoke-virtual {v7}, La/JL;->h()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, La/JL;->f()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/util/Date;

    invoke-virtual {v7}, La/JL;->b()J

    move-result-wide v6

    invoke-direct {v14, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\""

    const-string v14, "\",\""

    const-string v15, "\","

    invoke-static {v7, v8, v14, v9, v15}, La/TA;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ",\""

    invoke-static {v7, v12, v8, v13, v15}, La/TA;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "PEq6IQ8Ds1hzFOM=\n"

    const-string v7, "XTrKRGFnm3Y=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const/16 v6, 0xa

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v7, "BB9Tr3QQ7CRLQQo=\n"

    const-string v8, "ZW8jyhp0xAo=\n"

    invoke-static {v7, v8}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "zJfvJ7y3THOQ1pJ95w==\n"

    const-string v5, "uPi8U87eIhQ=\n"

    invoke-static {v3, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bulk_ipo_history_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".csv"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1d

    const/4 v8, 0x0

    if-lt v6, v7, :cond_4

    new-instance v6, Landroid/content/ContentValues;

    invoke-direct {v6}, Landroid/content/ContentValues;-><init>()V

    const-string v7, "5Z9PcyPKsJTllUdtNg==\n"

    const-string v9, "uvsmAFOm0e0=\n"

    invoke-static {v7, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "D6WnzIzSNLMH\n"

    const-string v9, "YszKqdOmTcM=\n"

    invoke-static {v7, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "hv3Gu6/6tFw=\n"

    const-string v10, "8pi+z4CZxyo=\n"

    invoke-static {v9, v10}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "v+ofRfMlMSOS/xJQ7w==\n"

    const-string v9, "zY9zJIdMR0Y=\n"

    invoke-static {v7, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v6, v7, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-static {}, La/SK;->c()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v7, v9, v6}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v8

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/io/File;

    sget-object v7, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-static {v7}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v6, v7

    :goto_2
    if-eqz v6, :cond_5

    :try_start_2
    sget-object v7, La/Fl;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v7, "iwrc2zaIki/EQYa3Zg==\n"

    const-string v9, "7G+omU/891w=\n"

    invoke-static {v7, v9}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v6, v8}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v5, v0

    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object v7, v0

    :try_start_5
    invoke-static {v6, v5}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7

    :cond_5
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Exported to Downloads/"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_4

    :catch_0
    const-string v0, "x5I7XfgOFNzjgydX7lQU6u6PKkHvWkDI+8oqVesTWpQ=\n"

    const-string v5, "gupLMop6NLo=\n"

    invoke-static {v0, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
