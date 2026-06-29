.class public final La/N60;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/N60;

.field public static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "Tvp9junLr3xT53ad7OSvdw==\n"

    const-string v1, "A5UZ64WAygU=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "JzLYg9Oz51JzY9jQg+fkBnFghtaHsu8DITHT1IK6sQc=\n"

    const-string v1, "QwHg5uGD12I=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/N60;->b:Ljava/lang/String;

    const-string v0, "hhogjlawl4qGEyXTBuKQ2YYXddoD5cuPhhAh2lPnx46GQyKPC+GSjoAQItkB4seI1xcliVDjkduH\nGiCPB7DKiA==\n"

    const-string v1, "5SJE6jLV878=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, La/N60;->c:Ljava/lang/String;

    const-string v0, "Cib3Ubc8wyYLJ/UB7T3BdQ==\n"

    const-string v1, "MxbGZ45e8EQ=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "o8GzYz8N2O/wkuJjP1DXtw==\n"

    const-string v1, "lvbVAQY04Y4=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "dcX5hICzJBYgnPmAgrMmGA==\n"

    const-string v1, "Ef3Ms7GGEi8=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "W0OGbriHZFoIEdRu4og0DA==\n"

    const-string v1, "a3C2DNuxV28=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    new-instance v0, La/N60;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/N60;->a:La/N60;

    return-void
.end method

.method public static a(Landroid/content/Context;)[B
    .locals 8

    const-string v0, "getD6xN0Cw==\n"

    const-string v1, "4oQtn3YMf00=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    :try_start_0
    new-instance v0, Ljava/io/File;

    const-string v4, "B3R7BQPilDJEYiYHAb2U\n"

    const-string v5, "KAQJamDN51c=\n"

    invoke-static {v4, v5}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v4, La/Fl;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v0, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v0, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v4, La/kd;

    const/4 v5, 0x2

    invoke-direct {v4, v0, v5}, La/kd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, La/Bv0;->r(La/zv0;)La/zv0;

    move-result-object v4

    check-cast v4, La/Dr;

    invoke-virtual {v4}, La/Dr;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v6, "CDwvWVA=\n"

    const-string v7, "bk5GPTEuKvE=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "k5gtIA0GAUObgjA=\n"

    const-string v7, "9O1ADWd1LC8=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "NbQmWF3x\n"

    const-string v7, "UtVCPziF3fk=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_3

    const-string v6, "meicfwIqq2iH\n"

    const-string v7, "9YHyFWdJ3wc=\n"

    invoke-static {v6, v7}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6, v2}, La/wA0;->G(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v5, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_2
    move v1, v2

    :cond_3
    :goto_0
    :try_start_2
    invoke-static {v0, v3}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :goto_1
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_4
    invoke-static {v0, v1}, La/wO0;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move v1, v2

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    const-string p0, "YC7LNPRKSAsSIMg4p0dDHls9zDXuTEhWEirDIOtaVQVBa8gv8UpUA1wmyC/zA0IJRi7ONeJH\n"

    const-string v0, "MkutQYcjJmw=\n"

    invoke-static {p0, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-object v3

    :cond_5
    :try_start_5
    invoke-static {p0}, La/N60;->c(Landroid/content/Context;)[B

    move-result-object p0

    if-nez p0, :cond_6

    return-object v3

    :cond_6
    sget-object v0, La/N60;->c:Ljava/lang/String;

    invoke-static {v0}, La/N60;->b(Ljava/lang/String;)[B

    move-result-object v0

    const-string v1, "PAwgySj1xpY9DSKZcvTExTALd50orsyVY1gmnSjzw81hBCTIIKLDzTRdJMwiosHDNQ8hnXKhxsFm\nXXOdKK6Wlw==\n"

    const-string v4, "BTwR/xGX9fQ=\n"

    invoke-static {v1, v4}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/N60;->b(Ljava/lang/String;)[B

    move-result-object v1

    array-length v4, v1

    new-array v5, v4, [B

    :goto_3
    if-ge v2, v4, :cond_7

    aget-byte v6, v1, v2

    aget-byte v7, v0, v2

    xor-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :catch_1
    move-exception p0

    goto :goto_4

    :cond_7
    const-string v0, "yo6i3jdu8C631Q==\n"

    const-string v1, "guPDvWQmsRw=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    sget-object v2, La/N60;->b:Ljava/lang/String;

    invoke-static {v2}, La/N60;->b(Ljava/lang/String;)[B

    move-result-object v2

    const-string v4, "TIICJRUnW84x2Q==\n"

    const-string v6, "BO9jRkZvGvw=\n"

    invoke-static {v4, v6}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v0, v5}, Ljavax/crypto/Mac;->update([B)V

    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    move-result-object p0

    invoke-static {v5}, La/jd;->b0([B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move-object v3, p0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    return-object v3
.end method

.method public static b(Ljava/lang/String;)[B
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    mul-int/lit8 v3, v2, 0x2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, La/kK;->s(C)I

    move-result v4

    shl-int/lit8 v4, v4, 0x4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, La/kK;->s(C)I

    move-result v3

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public static c(Landroid/content/Context;)[B
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    const/4 v4, 0x0

    if-lt v2, v3, :cond_3

    const/high16 v2, 0x8000000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    invoke-static {p0}, La/Hj;->f(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, La/K0;->w(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_4

    :cond_0
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    array-length v1, p0

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    aget-object p0, p0, v4

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    :goto_1
    return-object v0

    :cond_3
    const/16 v2, 0x40

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p0, :cond_5

    array-length v1, p0

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    aget-object p0, p0, v4

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, La/AQ;->F(Ljava/lang/Object;)V

    :goto_2
    const-string v1, "VebnfNR/yw==\n"

    const-string v2, "Bq6mUeZK/fM=\n"

    invoke-static {v1, v2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :cond_5
    :goto_3
    return-object v0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_5
    return-object v0
.end method
