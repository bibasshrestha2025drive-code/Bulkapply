.class public La/Qb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Jm;
.implements La/Ck0;
.implements La/la0;


# static fields
.field public static volatile e:La/Qb;

.field public static final f:Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Qb;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x6

    iput v0, p0, La/Qb;->a:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    new-instance v0, La/Nw0;

    const/16 v1, 0x8

    .line 11
    invoke-direct {v0, v1}, La/Nw0;-><init>(I)V

    .line 12
    iput-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, La/Qb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/Ki0;)V
    .locals 1

    const/16 v0, 0x19

    iput v0, p0, La/Qb;->a:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    .line 8
    sget-object p1, La/Ii0;->a:La/Ii0;

    iput-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Og;)V
    .locals 4

    const/16 v0, 0x9

    iput v0, p0, La/Qb;->a:I

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    .line 64
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object p1, p1, La/Og;->a:Landroid/content/Context;

    const/4 v1, 0x0

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    .line 65
    invoke-static {p1}, La/Mg;->b(Landroid/content/Context;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    .line 66
    :goto_0
    iput-object v3, p0, La/Qb;->c:Ljava/lang/Object;

    if-gt v0, v2, :cond_1

    .line 67
    new-instance v1, La/Og;

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, La/Og;-><init>(Landroid/content/Context;B)V

    .line 68
    :cond_1
    iput-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Rg;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, La/Qb;->a:I

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/Yj;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, La/Qb;->a:I

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    .line 33
    new-instance p1, La/P7;

    const/16 v0, 0x13

    invoke-direct {p1, p0, v0}, La/P7;-><init>(Ljava/lang/Object;I)V

    .line 34
    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/aU;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, La/Qb;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    .line 4
    new-instance p1, La/Ja0;

    invoke-direct {p1}, La/Ja0;-><init>()V

    iput-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    .line 5
    new-instance p1, La/c80;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, La/c80;-><init>(I)V

    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/fJ;La/Qi;La/Jv;Ljava/util/Set;)V
    .locals 7

    const/16 v0, 0xe

    iput v0, p0, La/Qb;->a:I

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p2, p0, La/Qb;->b:Ljava/lang/Object;

    .line 51
    iput-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    .line 52
    iput-object p3, p0, La/Qb;->d:Ljava/lang/Object;

    .line 53
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 54
    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 55
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 56
    new-instance v6, La/C3;

    const/16 p2, 0xa

    const/4 p3, 0x0

    invoke-direct {v6, v1, p2, p3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, La/Qb;->M(Ljava/lang/CharSequence;IIIZLa/cC;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public constructor <init>(La/zT;Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, La/Qb;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, La/Qb;->c:Ljava/lang/Object;

    .line 74
    sget-object p1, La/c70;->b:La/c70;

    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(La/zm;La/tm;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, La/Qb;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    .line 70
    const-string p1, "observer"

    invoke-static {p2, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, La/Qb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/Qb;->a:I

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    .line 45
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    .line 46
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/net/ConnectivityManager;La/zC0;)V
    .locals 2

    const/16 v0, 0x1d

    iput v0, p0, La/Qb;->a:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, La/Qb;->c:Ljava/lang/Object;

    .line 38
    new-instance p2, La/i6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, La/i6;-><init>(Ljava/lang/Object;I)V

    iput-object p2, p0, La/Qb;->d:Ljava/lang/Object;

    .line 39
    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v1, 0xc

    .line 40
    invoke-virtual {v0, v1}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v0

    .line 41
    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    .line 42
    invoke-virtual {p1, v0, p2}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const/16 v0, 0x11

    iput v0, p0, La/Qb;->a:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    .line 29
    sget-object v0, La/pW;->b:La/pW;

    new-instance v1, La/p;

    const/16 v2, 0x13

    invoke-direct {v1, p0, v2}, La/p;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, La/nl;->I(La/pW;La/zJ;)La/GU;

    move-result-object v0

    iput-object v0, p0, La/Qb;->c:Ljava/lang/Object;

    .line 30
    new-instance v0, La/Qj0;

    invoke-direct {v0, p1}, La/Qj0;-><init>(Landroid/view/View;)V

    iput-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p4, p0, La/Qb;->a:I

    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    iput-object p2, p0, La/Qb;->c:Ljava/lang/Object;

    iput-object p3, p0, La/Qb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/ConcurrentHashMap;La/nl0;La/c70;Ljava/lang/Class;)V
    .locals 0

    const/16 p4, 0x1c

    iput p4, p0, La/Qb;->a:I

    .line 58
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 59
    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    .line 60
    iput-object p2, p0, La/Qb;->c:Ljava/lang/Object;

    .line 61
    iput-object p3, p0, La/Qb;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 3

    const/16 v0, 0x1b

    iput v0, p0, La/Qb;->a:I

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    array-length v0, p1

    invoke-static {v0}, La/gK0;->a(I)V

    .line 15
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 16
    invoke-static {p1}, La/ks0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 17
    sget-object v1, La/FC;->b:La/FC;

    .line 18
    iget-object v1, v1, La/FC;->a:La/EC;

    .line 19
    const-string v2, "AES/ECB/NoPadding"

    invoke-virtual {v1, v2}, La/EC;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .line 20
    check-cast v1, Ljavax/crypto/Cipher;

    .line 21
    invoke-virtual {v1, p1, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    const/16 p1, 0x10

    .line 22
    new-array p1, p1, [B

    .line 23
    invoke-virtual {v1, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    .line 24
    invoke-static {p1}, La/LN0;->v([B)[B

    move-result-object p1

    iput-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    .line 25
    invoke-static {p1}, La/LN0;->v([B)[B

    move-result-object p1

    iput-object p1, p0, La/Qb;->d:Ljava/lang/Object;

    return-void

    .line 26
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static B(Landroid/content/Context;)La/Qb;
    .locals 2

    sget-object v0, La/Qb;->e:La/Qb;

    if-nez v0, :cond_1

    sget-object v0, La/Qb;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/Qb;->e:La/Qb;

    if-nez v1, :cond_0

    new-instance v1, La/Qb;

    invoke-direct {v1, p0}, La/Qb;-><init>(Landroid/content/Context;)V

    sput-object v1, La/Qb;->e:La/Qb;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, La/Qb;->e:La/Qb;

    return-object p0
.end method

.method public static G(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0, p1, p2}, La/Qb;->G(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    :catch_0
    :cond_2
    move-object v0, p0

    :catch_1
    :goto_0
    return-object v0
.end method

.method public static final N(La/P7;La/u4;)La/Qb;
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [B

    iget-object p0, p0, La/P7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/ByteArrayInputStream;

    :try_start_0
    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v1

    invoke-static {p0, v1}, La/CC;->B(Ljava/io/ByteArrayInputStream;La/aE;)La/CC;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v1}, La/CC;->z()La/Xi;

    move-result-object p0

    invoke-virtual {p0}, La/Xi;->size()I

    move-result p0

    const-string v2, "empty keyset"

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {v1}, La/CC;->z()La/Xi;

    move-result-object p0

    invoke-virtual {p0}, La/Xi;->i()[B

    move-result-object p0

    invoke-virtual {p1, p0, v0}, La/u4;->decrypt([B[B)[B

    move-result-object p0

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object p1

    invoke-static {p0, p1}, La/zT;->F([BLa/aE;)La/zT;

    move-result-object p0

    invoke-virtual {p0}, La/zT;->A()I

    move-result p1
    :try_end_1
    .catch La/KQ; {:try_start_1 .. :try_end_1} :catch_0

    if-lez p1, :cond_0

    invoke-static {p0}, La/Qb;->x(La/zT;)La/Qb;

    move-result-object p0

    return-object p0

    :cond_0
    :try_start_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2
    .catch La/KQ; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "invalid keyset, corrupted key material"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-direct {p0, v2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    throw p1
.end method

.method public static final b(La/Qb;Landroid/net/Network;Z)V
    .locals 7

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_0

    move v4, p2

    goto :goto_1

    :cond_0
    iget-object v5, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v5, Landroid/net/ConnectivityManager;

    invoke-virtual {v5, v4}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v4

    if-eqz v4, :cond_1

    const/16 v5, 0xc

    invoke-virtual {v4, v5}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v4

    if-eqz v4, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v4, :cond_2

    move v2, v6

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast p0, La/zC0;

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, La/zC0;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/un0;

    if-eqz p1, :cond_4

    iput-boolean v2, p0, La/zC0;->e:Z

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, La/zC0;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit p0

    return-void

    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public static s(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result p1

    invoke-static {p1}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result p1

    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v1

    const/4 v2, -0x1

    if-eq p1, v2, :cond_6

    if-eq v1, v2, :cond_6

    if-eq p1, v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v2, La/XH0;

    invoke-interface {p0, p1, v1, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [La/XH0;

    if-eqz v1, :cond_6

    array-length v2, v1

    if-lez v2, :cond_6

    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v1, v3

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-eqz p2, :cond_2

    if-eq v5, p1, :cond_4

    :cond_2
    if-nez p2, :cond_3

    if-eq v4, p1, :cond_4

    :cond_3
    if-le p1, v5, :cond_5

    if-ge p1, v4, :cond_5

    :cond_4
    invoke-interface {p0, v5, v4}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    const/4 p0, 0x1

    return p0

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    :goto_1
    return v0
.end method

.method public static final x(La/zT;)La/Qb;
    .locals 9

    invoke-virtual {p0}, La/zT;->A()I

    move-result v0

    if-lez v0, :cond_4

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p0}, La/zT;->A()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, La/zT;->B()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/yT;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, La/yT;->C()I

    move-result v3

    invoke-virtual {v2}, La/yT;->D()La/ke0;

    move-result-object v4

    sget-object v5, La/ke0;->e:La/ke0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    move-object v3, v6

    goto :goto_1

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    :try_start_0
    invoke-virtual {v2}, La/yT;->B()La/QS;

    move-result-object v4

    invoke-virtual {v4}, La/QS;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, La/yT;->B()La/QS;

    move-result-object v5

    invoke-virtual {v5}, La/QS;->D()La/Xi;

    move-result-object v5

    invoke-virtual {v2}, La/yT;->B()La/QS;

    move-result-object v7

    invoke-virtual {v7}, La/QS;->B()La/PS;

    move-result-object v7

    invoke-virtual {v2}, La/yT;->D()La/ke0;

    move-result-object v8

    invoke-static {v4, v5, v7, v8, v3}, La/hm0;->b(Ljava/lang/String;La/Xi;La/PS;La/ke0;Ljava/lang/Integer;)La/hm0;

    move-result-object v3
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v4, La/u80;->b:La/u80;

    invoke-virtual {v4, v3}, La/u80;->a(La/hm0;)La/Yv0;

    move-result-object v3

    new-instance v4, La/AT;

    invoke-virtual {v2}, La/yT;->E()La/fT;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x1

    if-eq v2, v5, :cond_2

    const/4 v5, 0x2

    if-eq v2, v5, :cond_2

    const/4 v5, 0x3

    if-ne v2, v5, :cond_1

    goto :goto_2

    :cond_1
    new-instance v2, Ljava/security/GeneralSecurityException;

    const-string v3, "Unknown key status"

    invoke-direct {v2, v3}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2
    :goto_2
    invoke-direct {v4, v3}, La/AT;-><init>(La/Yv0;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_1
    move-exception p0

    new-instance v0, La/Co;

    const-string v1, "Creating a protokey serialization failed"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, La/Qb;

    invoke-direct {v1, p0, v0}, La/Qb;-><init>(La/zT;Ljava/util/List;)V

    return-object v1

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "empty keyset"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public A()La/NK;
    .locals 1

    iget-object v0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, La/NK;

    return-object v0
.end method

.method public C()La/bU;
    .locals 1

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->b:La/bU;

    return-object v0
.end method

.method public D(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 2

    iget-object v0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Class;

    invoke-static {p1, v0, v1}, La/Qb;->G(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public E(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 14

    const/4 v0, 0x1

    sget-object v1, La/to0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, La/o80;->b:La/o80;

    invoke-virtual {v2, p1}, La/o80;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v1

    :goto_0
    const-string v3, "No wrapper found for "

    if-eqz v2, :cond_15

    sget v4, La/bK0;->a:I

    iget-object v4, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, La/zT;

    invoke-virtual {v4}, La/zT;->C()I

    move-result v5

    invoke-virtual {v4}, La/zT;->B()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v10, v0

    move v8, v7

    move v9, v8

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    sget-object v12, La/fT;->c:La/fT;

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, La/yT;

    invoke-virtual {v11}, La/yT;->E()La/fT;

    move-result-object v13

    if-eq v13, v12, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, La/yT;->F()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v11}, La/yT;->D()La/ke0;

    move-result-object v12

    sget-object v13, La/ke0;->b:La/ke0;

    if-eq v12, v13, :cond_5

    invoke-virtual {v11}, La/yT;->E()La/fT;

    move-result-object v12

    sget-object v13, La/fT;->b:La/fT;

    if-eq v12, v13, :cond_4

    invoke-virtual {v11}, La/yT;->C()I

    move-result v12

    if-ne v12, v5, :cond_2

    if-nez v9, :cond_1

    move v9, v0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset contains multiple primary keys"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_2
    invoke-virtual {v11}, La/yT;->B()La/QS;

    move-result-object v11

    invoke-virtual {v11}, La/QS;->B()La/PS;

    move-result-object v11

    sget-object v12, La/PS;->e:La/PS;

    if-eq v11, v12, :cond_3

    move v10, v7

    :cond_3
    add-int/2addr v8, v0

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v11}, La/yT;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has unknown status"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v11}, La/yT;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has unknown prefix"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v11}, La/yT;->C()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "key %d has no key data"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    if-eqz v8, :cond_14

    if-nez v9, :cond_9

    if-eqz v10, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset doesn\'t contain a valid primary key"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    new-instance v5, La/fJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v6, v5, La/fJ;->b:Ljava/lang/Object;

    iput-object v2, v5, La/fJ;->a:Ljava/lang/Object;

    sget-object v6, La/c70;->b:La/c70;

    iput-object v6, v5, La/fJ;->d:Ljava/lang/Object;

    iget-object v6, v5, La/fJ;->b:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v6, :cond_13

    iget-object v6, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v6, La/c70;

    iput-object v6, v5, La/fJ;->d:Ljava/lang/Object;

    move v6, v7

    :goto_4
    invoke-virtual {v4}, La/zT;->A()I

    move-result v8

    if-ge v6, v8, :cond_f

    invoke-virtual {v4, v6}, La/zT;->z(I)La/yT;

    move-result-object v8

    invoke-virtual {v8}, La/yT;->E()La/fT;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    :try_start_1
    invoke-virtual {v8}, La/yT;->B()La/QS;

    move-result-object v9

    sget-object v10, La/to0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, La/QS;->C()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, La/QS;->D()La/Xi;

    move-result-object v9

    invoke-static {v10, v9, v2}, La/to0;->c(Ljava/lang/String;La/Xi;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_6

    :catch_1
    move-exception v9

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v11, "No key manager found for key type "

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    const-string v11, " not supported by key manager of type "

    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_5

    :cond_a
    throw v9

    :cond_b
    :goto_5
    move-object v9, v1

    :goto_6
    iget-object v10, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La/AT;

    iget-object v10, v10, La/AT;->a:La/Yv0;

    :try_start_2
    invoke-static {v10, v2}, La/to0;->b(La/Yv0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    :cond_c
    move-object v10, v1

    :goto_7
    invoke-virtual {v8}, La/yT;->C()I

    move-result v11

    invoke-virtual {v4}, La/zT;->C()I

    move-result v13

    if-ne v11, v13, :cond_d

    invoke-virtual {v5, v10, v9, v8, v0}, La/fJ;->h(Ljava/lang/Object;Ljava/lang/Object;La/yT;Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v5, v10, v9, v8, v7}, La/fJ;->h(Ljava/lang/Object;Ljava/lang/Object;La/yT;Z)V

    :cond_e
    :goto_8
    add-int/2addr v6, v0

    goto :goto_4

    :cond_f
    iget-object v0, v5, La/fJ;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_12

    new-instance v2, La/Qb;

    iget-object v4, v5, La/fJ;->c:Ljava/lang/Object;

    check-cast v4, La/nl0;

    iget-object v6, v5, La/fJ;->d:Ljava/lang/Object;

    check-cast v6, La/c70;

    iget-object v7, v5, La/fJ;->a:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Class;

    invoke-direct {v2, v0, v4, v6, v7}, La/Qb;-><init>(Ljava/util/concurrent/ConcurrentHashMap;La/nl0;La/c70;Ljava/lang/Class;)V

    iput-object v1, v5, La/fJ;->b:Ljava/lang/Object;

    sget-object v0, La/to0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, La/o80;->b:La/o80;

    iget-object v0, v0, La/o80;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/ll0;

    iget-object v0, v0, La/ll0;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/pl0;

    invoke-interface {p1}, La/pl0;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, La/pl0;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1, v2}, La/pl0;->c(La/Qb;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_10
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Input primitive type of the wrapper doesn\'t match the type of primitives in the provided PrimitiveSet"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    new-instance v0, Ljava/security/GeneralSecurityException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "build cannot be called twice"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "setAnnotations cannot be called after build"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "keyset must contain at least one ENABLED key"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public F([B)Ljava/util/List;
    .locals 1

    new-instance v0, La/ol0;

    invoke-direct {v0, p1}, La/ol0;-><init>([B)V

    iget-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public H()J
    .locals 2

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iget-wide v0, v0, La/Xj;->d:J

    return-wide v0
.end method

.method public I(Ljava/lang/CharSequence;IILa/WH0;)Z
    .locals 7

    const/4 v0, 0x1

    iget v1, p4, La/WH0;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/Jv;

    invoke-virtual {p4}, La/WH0;->c()La/Y50;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, La/WC0;->a(I)I

    move-result v5

    if-eqz v5, :cond_0

    iget-object v6, v4, La/WC0;->d:Ljava/lang/Object;

    check-cast v6, Ljava/nio/ByteBuffer;

    iget v4, v4, La/WC0;->a:I

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, La/Jv;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_0
    if-ge p2, p3, :cond_2

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_0

    :cond_2
    iget-object p1, v1, La/Jv;->a:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sget p3, La/gf0;->a:I

    invoke-static {p1, p2}, La/ff0;->a(Landroid/graphics/Paint;Ljava/lang/String;)Z

    move-result p1

    iget p2, p4, La/WH0;->c:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p1, :cond_3

    or-int/lit8 p1, p2, 0x2

    goto :goto_1

    :cond_3
    or-int/lit8 p1, p2, 0x1

    :goto_1
    iput p1, p4, La/WH0;->c:I

    :cond_4
    iget p1, p4, La/WH0;->c:I

    and-int/lit8 p1, p1, 0x3

    if-ne p1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    return v0
.end method

.method public varargs J(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Qb;->D(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpectedly could not call: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2

    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Method "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " not supported for object "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p2
.end method

.method public varargs K(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, La/Qb;->D(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :goto_0
    return-void

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_1

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_1
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public varargs L(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p1, p2}, La/Qb;->J(Ljavax/net/ssl/SSLSocket;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p2, p1, Ljava/lang/RuntimeException;

    if-eqz p2, :cond_0

    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/AssertionError;

    const-string v0, "Unexpected exception"

    invoke-direct {p2, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p2
.end method

.method public M(Ljava/lang/CharSequence;IIIZLa/cC;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, La/eC;

    iget-object v6, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v6, La/fJ;

    iget-object v6, v6, La/fJ;->c:Ljava/lang/Object;

    check-cast v6, La/a60;

    invoke-direct {v5, v6}, La/eC;-><init>(La/a60;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_0
    :goto_0
    move v8, v6

    :goto_1
    const/4 v12, 0x2

    if-ge v6, v2, :cond_f

    if-ge v10, v3, :cond_f

    if-eqz v11, :cond_f

    iget-object v13, v5, La/eC;->c:La/a60;

    iget-object v13, v13, La/a60;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_1

    const/4 v13, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, La/a60;

    :goto_2
    iget v14, v5, La/eC;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_3

    if-nez v13, :cond_2

    invoke-virtual {v5}, La/eC;->a()V

    :goto_3
    move v13, v7

    goto :goto_6

    :cond_2
    iput v12, v5, La/eC;->a:I

    iput-object v13, v5, La/eC;->c:La/a60;

    iput v7, v5, La/eC;->f:I

    :goto_4
    move v13, v12

    goto :goto_6

    :cond_3
    if-eqz v13, :cond_4

    iput-object v13, v5, La/eC;->c:La/a60;

    iget v13, v5, La/eC;->f:I

    add-int/2addr v13, v7

    iput v13, v5, La/eC;->f:I

    goto :goto_4

    :cond_4
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5

    invoke-virtual {v5}, La/eC;->a()V

    goto :goto_3

    :cond_5
    const v13, 0xfe0f

    if-ne v9, v13, :cond_6

    goto :goto_4

    :cond_6
    iget-object v13, v5, La/eC;->c:La/a60;

    iget-object v14, v13, La/a60;->b:La/WH0;

    if-eqz v14, :cond_9

    iget v14, v5, La/eC;->f:I

    if-ne v14, v7, :cond_8

    invoke-virtual {v5}, La/eC;->b()Z

    move-result v13

    if-eqz v13, :cond_7

    iget-object v13, v5, La/eC;->c:La/a60;

    iput-object v13, v5, La/eC;->d:La/a60;

    invoke-virtual {v5}, La/eC;->a()V

    :goto_5
    move v13, v15

    goto :goto_6

    :cond_7
    invoke-virtual {v5}, La/eC;->a()V

    goto :goto_3

    :cond_8
    iput-object v13, v5, La/eC;->d:La/a60;

    invoke-virtual {v5}, La/eC;->a()V

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, La/eC;->a()V

    goto :goto_3

    :goto_6
    iput v9, v5, La/eC;->e:I

    if-eq v13, v7, :cond_e

    if-eq v13, v12, :cond_c

    if-eq v13, v15, :cond_a

    goto :goto_1

    :cond_a
    if-nez p5, :cond_b

    iget-object v12, v5, La/eC;->d:La/a60;

    iget-object v12, v12, La/a60;->b:La/WH0;

    invoke-virtual {v0, v1, v8, v6, v12}, La/Qb;->I(Ljava/lang/CharSequence;IILa/WH0;)Z

    move-result v12

    if-nez v12, :cond_0

    :cond_b
    iget-object v11, v5, La/eC;->d:La/a60;

    iget-object v11, v11, La/a60;->b:La/WH0;

    invoke-interface {v4, v1, v8, v6, v11}, La/cC;->e(Ljava/lang/CharSequence;IILa/WH0;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_c
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_d

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_d
    move v6, v12

    goto/16 :goto_1

    :cond_e
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_0

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_0

    :cond_f
    iget v2, v5, La/eC;->a:I

    if-ne v2, v12, :cond_12

    iget-object v2, v5, La/eC;->c:La/a60;

    iget-object v2, v2, La/a60;->b:La/WH0;

    if-eqz v2, :cond_12

    iget v2, v5, La/eC;->f:I

    if-gt v2, v7, :cond_10

    invoke-virtual {v5}, La/eC;->b()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_10
    if-ge v10, v3, :cond_12

    if-eqz v11, :cond_12

    if-nez p5, :cond_11

    iget-object v2, v5, La/eC;->c:La/a60;

    iget-object v2, v2, La/a60;->b:La/WH0;

    invoke-virtual {v0, v1, v8, v6, v2}, La/Qb;->I(Ljava/lang/CharSequence;IILa/WH0;)Z

    move-result v2

    if-nez v2, :cond_12

    :cond_11
    iget-object v2, v5, La/eC;->c:La/a60;

    iget-object v2, v2, La/a60;->b:La/WH0;

    invoke-interface {v4, v1, v8, v6, v2}, La/cC;->e(Ljava/lang/CharSequence;IILa/WH0;)Z

    :cond_12
    invoke-interface/range {p6 .. p6}, La/cC;->a()Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method

.method public O(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null backendName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public P(La/Wj;)V
    .locals 1

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iput-object p1, v0, La/Xj;->c:La/Wj;

    return-void
.end method

.method public Q(La/Yw;)V
    .locals 1

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iput-object p1, v0, La/Xj;->a:La/Yw;

    return-void
.end method

.method public R(La/NK;)V
    .locals 0

    iput-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    return-void
.end method

.method public S(I)V
    .locals 2

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x20

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/InvalidAlgorithmParameterException;

    mul-int/lit8 p1, p1, 0x8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Invalid key size %d; only 128-bit and 256-bit AES keys are supported"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, La/Qb;->b:Ljava/lang/Object;

    return-void
.end method

.method public T(La/bU;)V
    .locals 1

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iput-object p1, v0, La/Xj;->b:La/bU;

    return-void
.end method

.method public U(J)V
    .locals 1

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iput-wide p1, v0, La/Xj;->d:J

    return-void
.end method

.method public a([BI)[B
    .locals 9

    const/16 v0, 0x10

    if-gt p2, v0, :cond_4

    const/4 v1, 0x1

    invoke-static {v1}, La/ks0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, La/FC;->b:La/FC;

    iget-object v2, v2, La/FC;->a:La/EC;

    const-string v3, "AES/ECB/NoPadding"

    invoke-virtual {v2, v3}, La/EC;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljavax/crypto/Cipher;

    iget-object v3, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v3, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v2, v1, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    array-length v3, p1

    int-to-double v3, v3

    const-wide/high16 v5, 0x4030000000000000L    # 16.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int v3, v3

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/lit8 v4, v3, 0x10

    array-length v5, p1

    const/4 v6, 0x0

    if-ne v4, v5, :cond_0

    add-int/lit8 v4, v3, -0x1

    mul-int/2addr v4, v0

    iget-object v5, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v5, [B

    invoke-static {p1, v4, v5, v6, v0}, La/PF;->F([BI[BII)[B

    move-result-object v4

    goto :goto_0

    :cond_0
    add-int/lit8 v4, v3, -0x1

    mul-int/2addr v4, v0

    array-length v5, p1

    invoke-static {p1, v4, v5}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v4

    array-length v5, v4

    if-ge v5, v0, :cond_2

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v5

    array-length v4, v4

    const/16 v7, -0x80

    aput-byte v7, v5, v4

    iget-object v4, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v4, [B

    invoke-static {v5, v4}, La/PF;->G([B[B)[B

    move-result-object v4

    :goto_0
    new-array v5, v0, [B

    move v7, v6

    :goto_1
    add-int/lit8 v8, v3, -0x1

    if-ge v7, v8, :cond_1

    mul-int/lit8 v8, v7, 0x10

    invoke-static {v5, v6, p1, v8, v0}, La/PF;->F([BI[BII)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v5

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, La/PF;->G([B[B)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "x must be smaller than a block."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    const-string p2, "outputLength too large, max is 16 bytes"

    invoke-direct {p1, p2}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c()V
    .locals 3

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    iget-object v1, v0, La/zm;->a:La/c60;

    iget-object v1, v1, La/c60;->a:La/b60;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/b60;->a:La/b60;

    if-eq v1, v2, :cond_1

    sget-object v2, La/b60;->b:La/b60;

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    invoke-static {}, La/Xg0;->a()V

    invoke-static {}, La/Xg0;->b()V

    iget-object v0, v0, La/zm;->c:Ljava/util/concurrent/Executor;

    new-instance v1, La/xm;

    invoke-direct {v1, p0}, La/xm;-><init>(La/Qb;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    sget-object v1, La/Xg0;->a:La/HN;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v1

    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v0

    :cond_1
    :goto_1
    return-void
.end method

.method public d(La/rx;)V
    .locals 2

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object v1, v0, La/zm;->b:La/XC0;

    invoke-static {}, La/Xg0;->a()V

    invoke-static {}, La/Xg0;->b()V

    iget-object v0, v0, La/zm;->c:Ljava/util/concurrent/Executor;

    new-instance v1, La/vm;

    invoke-direct {v1, p0, p1}, La/vm;-><init>(La/Qb;La/rx;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public e(JLjava/util/List;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, La/Qb;->c:Ljava/lang/Object;

    check-cast v3, La/Ja0;

    iget-object v4, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v4, La/c80;

    invoke-virtual {v4}, La/c80;->a()V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x1

    move-object v10, v3

    move v9, v6

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_7

    move-object/from16 v11, p3

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, La/U60;

    iget-boolean v13, v12, La/U60;->s:Z

    if-eqz v13, :cond_6

    new-instance v13, La/V5;

    const/16 v14, 0xf

    invoke-direct {v13, v14, v0, v12}, La/V5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v12, La/U60;->r:La/V5;

    if-eqz v9, :cond_4

    iget-object v13, v10, La/Ja0;->a:La/G80;

    iget-object v14, v13, La/G80;->a:[Ljava/lang/Object;

    iget v13, v13, La/G80;->c:I

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v13, :cond_1

    aget-object v16, v14, v15

    move-object/from16 v7, v16

    check-cast v7, La/xa0;

    iget-object v7, v7, La/xa0;->c:La/U60;

    invoke-static {v7, v12}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    const/16 v16, 0x0

    :goto_2
    move-object/from16 v7, v16

    check-cast v7, La/xa0;

    if-eqz v7, :cond_3

    iput-boolean v6, v7, La/xa0;->i:Z

    iget-object v10, v7, La/xa0;->d:La/a5;

    invoke-virtual {v10, v1, v2}, La/a5;->a(J)V

    invoke-virtual {v4, v1, v2}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_2

    new-instance v10, La/j80;

    invoke-direct {v10}, La/j80;-><init>()V

    invoke-virtual {v4, v1, v2, v10}, La/c80;->g(JLjava/lang/Object;)V

    :cond_2
    check-cast v10, La/j80;

    invoke-virtual {v10, v7}, La/j80;->a(Ljava/lang/Object;)V

    :goto_3
    move-object v10, v7

    goto :goto_4

    :cond_3
    const/4 v9, 0x0

    :cond_4
    new-instance v7, La/xa0;

    invoke-direct {v7, v12}, La/xa0;-><init>(La/U60;)V

    iget-object v12, v7, La/xa0;->d:La/a5;

    invoke-virtual {v12, v1, v2}, La/a5;->a(J)V

    invoke-virtual {v4, v1, v2}, La/c80;->d(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_5

    new-instance v12, La/j80;

    invoke-direct {v12}, La/j80;-><init>()V

    invoke-virtual {v4, v1, v2, v12}, La/c80;->g(JLjava/lang/Object;)V

    :cond_5
    check-cast v12, La/j80;

    invoke-virtual {v12, v7}, La/j80;->a(Ljava/lang/Object;)V

    iget-object v10, v10, La/Ja0;->a:La/G80;

    invoke-virtual {v10, v7}, La/G80;->c(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    :goto_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    if-eqz p4, :cond_c

    iget-object v1, v4, La/c80;->b:[J

    iget-object v2, v4, La/c80;->c:[Ljava/lang/Object;

    iget-object v4, v4, La/c80;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_c

    const/4 v6, 0x0

    :goto_5
    aget-wide v7, v4, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_b

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v10, 0x8

    rsub-int/lit8 v9, v9, 0x8

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v9, :cond_a

    const-wide/16 v12, 0xff

    and-long/2addr v12, v7

    const-wide/16 v14, 0x80

    cmp-long v12, v12, v14

    if-gez v12, :cond_9

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-wide v13, v1, v12

    aget-object v12, v2, v12

    check-cast v12, La/j80;

    iget-object v15, v3, La/Ja0;->a:La/G80;

    iget-object v10, v15, La/G80;->a:[Ljava/lang/Object;

    iget v15, v15, La/G80;->c:I

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v15, :cond_8

    aget-object v16, v10, v0

    move-object/from16 p2, v1

    move-object/from16 v1, v16

    check-cast v1, La/xa0;

    invoke-virtual {v1, v13, v14, v12}, La/xa0;->f(JLa/j80;)V

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, p2

    goto :goto_7

    :cond_8
    move-object/from16 p2, v1

    const/16 v0, 0x8

    goto :goto_8

    :cond_9
    move-object/from16 p2, v1

    move v0, v10

    :goto_8
    shr-long/2addr v7, v0

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p2

    move v10, v0

    move-object/from16 v0, p0

    goto :goto_6

    :cond_a
    move-object/from16 p2, v1

    move v0, v10

    if-ne v9, v0, :cond_c

    goto :goto_9

    :cond_b
    move-object/from16 p2, v1

    :goto_9
    if-eq v6, v5, :cond_c

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    goto :goto_5

    :cond_c
    return-void
.end method

.method public f()Z
    .locals 7

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v0, v5}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v5

    if-eqz v5, :cond_0

    const/16 v6, 0xc

    invoke-virtual {v5, v6}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v3
.end method

.method public g()La/v3;
    .locals 4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/D3;

    if-eqz v0, :cond_9

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Qj0;

    if-eqz v1, :cond_9

    iget-object v1, v1, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/aj;

    iget-object v1, v1, La/aj;->a:[B

    array-length v1, v1

    iget v2, v0, La/D3;->i:I

    if-ne v2, v1, :cond_8

    sget-object v1, La/C3;->f:La/C3;

    iget-object v0, v0, La/D3;->k:La/C3;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_7

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    new-array v0, v2, [B

    invoke-static {v0}, La/aj;->a([B)La/aj;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v1, La/C3;->e:La/C3;

    const/4 v3, 0x5

    if-eq v0, v1, :cond_6

    sget-object v1, La/C3;->d:La/C3;

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, La/C3;->c:La/C3;

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesCmacParametersParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/D3;

    iget-object v2, v2, La/D3;->k:La/C3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    move-result-object v0

    :goto_3
    new-instance v1, La/v3;

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/D3;

    invoke-direct {v1, v2, v0}, La/v3;-><init>(La/D3;La/aj;)V

    return-object v1

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public h()La/D3;
    .locals 4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/C3;

    if-eqz v1, :cond_0

    new-instance v1, La/D3;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v3, La/C3;

    invoke-direct {v1, v0, v2, v3}, La/D3;-><init>(IILa/C3;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "variant not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "tag size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "key size not set"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public i(La/U50;)V
    .locals 2

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object v1, v0, La/zm;->b:La/XC0;

    invoke-static {}, La/Xg0;->a()V

    invoke-static {}, La/Xg0;->b()V

    iget-object v0, v0, La/zm;->c:Ljava/util/concurrent/Executor;

    new-instance v1, La/vm;

    invoke-direct {v1, p0, p1}, La/vm;-><init>(La/Qb;La/U50;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object v0, La/Xg0;->a:La/HN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public j()La/f4;
    .locals 4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/i4;

    if-eqz v0, :cond_8

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Qj0;

    if-eqz v1, :cond_8

    iget-object v1, v1, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/aj;

    iget-object v1, v1, La/aj;->a:[B

    array-length v1, v1

    iget v2, v0, La/i4;->i:I

    if-ne v2, v1, :cond_7

    sget-object v1, La/C3;->n:La/C3;

    iget-object v0, v0, La/i4;->l:La/C3;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    new-array v0, v2, [B

    invoke-static {v0}, La/aj;->a([B)La/aj;

    goto :goto_2

    :cond_3
    sget-object v1, La/C3;->m:La/C3;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    goto :goto_2

    :cond_4
    sget-object v1, La/C3;->l:La/C3;

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    :goto_2
    new-instance v0, La/f4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesEaxParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/i4;

    iget-object v2, v2, La/i4;->l:La/C3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k()La/x4;
    .locals 4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/A4;

    if-eqz v0, :cond_8

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Qj0;

    if-eqz v1, :cond_8

    iget-object v1, v1, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/aj;

    iget-object v1, v1, La/aj;->a:[B

    array-length v1, v1

    iget v2, v0, La/A4;->i:I

    if-ne v2, v1, :cond_7

    sget-object v1, La/C3;->q:La/C3;

    iget-object v0, v0, La/A4;->l:La/C3;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    new-array v0, v2, [B

    invoke-static {v0}, La/aj;->a([B)La/aj;

    goto :goto_2

    :cond_3
    sget-object v1, La/C3;->p:La/C3;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    goto :goto_2

    :cond_4
    sget-object v1, La/C3;->o:La/C3;

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    :goto_2
    new-instance v0, La/x4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesGcmParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/A4;

    iget-object v2, v2, La/A4;->l:La/C3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public l(La/Tz0;La/Im;La/U50;)V
    .locals 0

    invoke-static {}, La/Xg0;->c()V

    :try_start_0
    iget-object p2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast p2, La/zm;

    iget-object p2, p2, La/zm;->b:La/XC0;

    invoke-static {}, La/Xg0;->a()V

    invoke-virtual {p0, p1, p3}, La/Qb;->r(La/Tz0;La/U50;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    sget-object p2, La/Xg0;->a:La/HN;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p2

    invoke-virtual {p1, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
.end method

.method public m()La/F4;
    .locals 4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/I4;

    if-eqz v0, :cond_8

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Qj0;

    if-eqz v1, :cond_8

    iget-object v1, v1, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/aj;

    iget-object v1, v1, La/aj;->a:[B

    array-length v1, v1

    iget v2, v0, La/I4;->i:I

    if-ne v2, v1, :cond_7

    sget-object v1, La/C3;->t:La/C3;

    iget-object v0, v0, La/I4;->j:La/C3;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_6

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    new-array v0, v2, [B

    invoke-static {v0}, La/aj;->a([B)La/aj;

    goto :goto_2

    :cond_3
    sget-object v1, La/C3;->s:La/C3;

    const/4 v3, 0x5

    if-ne v0, v1, :cond_4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    goto :goto_2

    :cond_4
    sget-object v1, La/C3;->r:La/C3;

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    :goto_2
    new-instance v0, La/F4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown AesGcmSivParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/I4;

    iget-object v2, v2, La/I4;->j:La/C3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public n()La/qf;
    .locals 4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " backendName"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/sl0;

    if-nez v1, :cond_1

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, La/qf;

    iget-object v1, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v3, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v3, La/sl0;

    invoke-direct {v0, v1, v2, v3}, La/qf;-><init>(Ljava/lang/String;[BLa/sl0;)V

    return-object v0

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public o()La/UL;
    .locals 4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/XL;

    if-eqz v0, :cond_9

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Qj0;

    if-eqz v1, :cond_9

    iget-object v1, v1, La/Qj0;->b:Ljava/lang/Object;

    check-cast v1, La/aj;

    iget-object v1, v1, La/aj;->a:[B

    array-length v1, v1

    iget v2, v0, La/XL;->i:I

    if-ne v2, v1, :cond_8

    sget-object v1, La/C3;->F:La/C3;

    iget-object v0, v0, La/XL;->k:La/C3;

    if-eq v0, v1, :cond_1

    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key without ID requirement with parameters with ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-nez v2, :cond_7

    :goto_1
    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    new-array v0, v2, [B

    invoke-static {v0}, La/aj;->a([B)La/aj;

    move-result-object v0

    goto :goto_3

    :cond_3
    sget-object v1, La/C3;->E:La/C3;

    const/4 v3, 0x5

    if-eq v0, v1, :cond_6

    sget-object v1, La/C3;->D:La/C3;

    if-ne v0, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, La/C3;->C:La/C3;

    if-ne v0, v1, :cond_5

    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    move-result-object v0

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unknown HmacParameters.Variant: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/XL;

    iget-object v2, v2, La/XL;->k:La/C3;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_2
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    move-result-object v0

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-static {v0}, La/aj;->a([B)La/aj;

    move-result-object v0

    :goto_3
    new-instance v1, La/UL;

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/XL;

    invoke-direct {v1, v2, v0}, La/UL;-><init>(La/XL;La/aj;)V

    return-object v1

    :cond_7
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot create key with ID requirement with parameters without ID requirement"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Key size mismatch"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Cannot build without parameters and/or key material"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public p(I)I
    .locals 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x1

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_1

    iget-object v0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/biometrics/BiometricManager;

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {v0, p1}, La/Ng;->a(Landroid/hardware/biometrics/BiometricManager;I)I

    move-result p1

    return p1

    :cond_1
    invoke-static {p1}, La/PF;->r(I)Z

    move-result v3

    if-nez v3, :cond_2

    const/4 p1, -0x2

    goto/16 :goto_a

    :cond_2
    const/16 v3, 0xc

    if-nez p1, :cond_4

    :cond_3
    move p1, v3

    goto/16 :goto_a

    :cond_4
    iget-object v4, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v4, La/Og;

    iget-object v5, v4, La/Og;->a:Landroid/content/Context;

    invoke-static {v5}, La/uT;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {p1}, La/PF;->q(I)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_7

    invoke-static {v5}, La/uT;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_5

    move p1, v7

    goto :goto_0

    :cond_5
    invoke-static {p1}, La/uT;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_6

    :goto_1
    move p1, v7

    goto/16 :goto_a

    :cond_6
    const/16 p1, 0xb

    goto/16 :goto_a

    :cond_7
    const/16 v6, 0x1d

    const/4 v8, -0x1

    if-ne v0, v6, :cond_14

    const/16 v0, 0xff

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_9

    iget-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    if-nez p1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p1}, La/Mg;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result v1

    :goto_2
    move p1, v1

    goto/16 :goto_a

    :cond_9
    invoke-static {}, La/Mg;->c()Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {}, La/kK;->r()La/fJ;

    move-result-object v0

    invoke-static {v0}, La/kK;->J(La/fJ;)Landroid/hardware/biometrics/BiometricPrompt$CryptoObject;

    move-result-object v0

    if-eqz v0, :cond_a

    :try_start_0
    iget-object v3, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v3, Landroid/hardware/biometrics/BiometricManager;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :catch_0
    :cond_a
    iget-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast p1, Landroid/hardware/biometrics/BiometricManager;

    if-nez p1, :cond_b

    move p1, v1

    goto :goto_3

    :cond_b
    invoke-static {p1}, La/Mg;->a(Landroid/hardware/biometrics/BiometricManager;)I

    move-result p1

    :goto_3
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_d

    :cond_c
    :goto_4
    move v1, v7

    goto :goto_6

    :cond_d
    if-nez v0, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v3, 0x7f030000

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v5, v7

    :goto_5
    if-ge v5, v3, :cond_c

    aget-object v6, v2, v5

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_6

    :cond_f
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :goto_6
    if-nez v1, :cond_19

    if-eqz p1, :cond_10

    goto :goto_a

    :cond_10
    iget-object p1, v4, La/Og;->a:Landroid/content/Context;

    invoke-static {p1}, La/uT;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_11

    move p1, v7

    goto :goto_7

    :cond_11
    invoke-static {p1}, La/uT;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_7
    if-nez p1, :cond_12

    invoke-virtual {p0}, La/Qb;->q()I

    move-result p1

    goto :goto_a

    :cond_12
    invoke-virtual {p0}, La/Qb;->q()I

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_1

    :cond_13
    move v7, v8

    goto/16 :goto_1

    :cond_14
    const/16 p1, 0x1c

    if-ne v0, p1, :cond_18

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    if-eqz p1, :cond_15

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-static {p1}, La/ve0;->a(Landroid/content/pm/PackageManager;)Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_8

    :cond_15
    move v1, v7

    :goto_8
    if-eqz v1, :cond_3

    iget-object p1, v4, La/Og;->a:Landroid/content/Context;

    invoke-static {p1}, La/uT;->a(Landroid/content/Context;)Landroid/app/KeyguardManager;

    move-result-object p1

    if-nez p1, :cond_16

    move p1, v7

    goto :goto_9

    :cond_16
    invoke-static {p1}, La/uT;->b(Landroid/app/KeyguardManager;)Z

    move-result p1

    :goto_9
    if-nez p1, :cond_17

    invoke-virtual {p0}, La/Qb;->q()I

    move-result p1

    goto :goto_a

    :cond_17
    invoke-virtual {p0}, La/Qb;->q()I

    move-result p1

    if-nez p1, :cond_13

    goto/16 :goto_1

    :cond_18
    invoke-virtual {p0}, La/Qb;->q()I

    move-result p1

    :cond_19
    :goto_a
    return p1
.end method

.method public q()I
    .locals 2

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Og;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, v0, La/Og;->a:Landroid/content/Context;

    invoke-static {v0}, La/kF;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, La/kF;->e(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v0}, La/kF;->c(Landroid/content/Context;)Landroid/hardware/fingerprint/FingerprintManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, La/kF;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/16 v0, 0xb

    return v0

    :cond_2
    const/16 v0, 0xc

    return v0
.end method

.method public r(La/Tz0;La/U50;)V
    .locals 4

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/zm;

    iget-object v1, v0, La/zm;->i:La/yj;

    iget-object v1, v1, La/yj;->a:La/nv;

    iget-object v2, v0, La/zm;->f:La/is;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p1, La/Tz0;->a:La/Sz0;

    sget-object v3, La/Sz0;->d:La/Sz0;

    if-ne v2, v3, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, La/nv;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance p1, La/AL;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, La/AL;-><init>(I)V

    iget-object p2, v0, La/zm;->j:La/Hm;

    invoke-interface {p2, p1}, La/Hm;->d(La/AL;)V

    sget-object p2, La/Tz0;->h:La/Tz0;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ClientCall was cancelled at or after deadline. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance p2, La/U50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_1
    invoke-static {}, La/Xg0;->b()V

    new-instance v1, La/wm;

    invoke-direct {v1, p0, p1, p2}, La/wm;-><init>(La/Qb;La/Tz0;La/U50;)V

    iget-object p1, v0, La/zm;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .locals 2

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/ConnectivityManager;

    iget-object v1, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v1, La/i6;

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    return-void
.end method

.method public t(Landroid/os/Bundle;)V
    .locals 6

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f0f001d

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_2

    :try_start_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashSet;

    if-eqz v3, :cond_1

    :try_start_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {p1, v3, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-class v5, La/uO;

    invoke-virtual {v5, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, La/Qb;->w(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_2
    new-instance v0, La/Co;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, La/Qb;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/zT;

    invoke-static {v0}, La/bK0;->a(La/zT;)La/ET;

    move-result-object v0

    invoke-virtual {v0}, La/dK;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public u(La/hQ;Z)Z
    .locals 9

    iget-object v0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, La/Ja0;

    iget-object v1, p1, La/hQ;->c:Ljava/lang/Object;

    check-cast v1, La/uZ;

    iget-object v2, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v2, La/aU;

    invoke-virtual {v0, v1, v2, p1, p2}, La/Ja0;->a(La/uZ;La/aU;La/hQ;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, La/Ja0;->a:La/G80;

    iget-object v3, v1, La/G80;->a:[Ljava/lang/Object;

    iget v4, v1, La/G80;->c:I

    move v5, v2

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v4, :cond_3

    aget-object v8, v3, v5

    check-cast v8, La/xa0;

    invoke-virtual {v8, p1, p2}, La/xa0;->e(La/hQ;Z)Z

    move-result v8

    if-nez v8, :cond_2

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_1
    move v6, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v6, v7

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iget-object p2, v1, La/G80;->a:[Ljava/lang/Object;

    iget v1, v1, La/G80;->c:I

    move v3, v2

    move v4, v3

    :goto_3
    if-ge v3, v1, :cond_6

    aget-object v5, p2, v3

    check-cast v5, La/xa0;

    invoke-virtual {v5, p1}, La/xa0;->d(La/hQ;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v4, :cond_4

    goto :goto_4

    :cond_4
    move v4, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v4, v7

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0, p1}, La/Ja0;->b(La/hQ;)V

    if-nez v4, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    move v2, v7

    :cond_8
    return v2
.end method

.method public v(La/ui0;)V
    .locals 10

    iget-object v0, p1, La/ui0;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x1

    const-string v5, "layoutCoordinates not set"

    const-wide/16 v6, 0x0

    iget-object v8, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v8, La/Ki0;

    if-ge v3, v1, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, La/Di0;

    invoke-virtual {v9}, La/Di0;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget-object v0, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v0, La/Ii0;

    sget-object v1, La/Ii0;->b:La/Ii0;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, La/aU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6, v7}, La/aU;->W(J)J

    move-result-wide v0

    new-instance v2, La/Ji0;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, La/Ji0;-><init>(La/Ki0;I)V

    invoke-static {p1, v0, v1, v2, v4}, La/Li0;->E(La/ui0;JLa/AJ;Z)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_1
    sget-object p1, La/Ii0;->c:La/Ii0;

    iput-object p1, p0, La/Qb;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v1, La/aU;

    if-eqz v1, :cond_7

    invoke-interface {v1, v6, v7}, La/aU;->W(J)J

    move-result-wide v5

    new-instance v1, La/EB;

    const/16 v3, 0x1b

    invoke-direct {v1, v3, p0, v8}, La/EB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v6, v1, v2}, La/Li0;->E(La/ui0;JLa/AJ;Z)V

    iget-object v1, p0, La/Qb;->c:Ljava/lang/Object;

    check-cast v1, La/Ii0;

    sget-object v3, La/Ii0;->b:La/Ii0;

    if-ne v1, v3, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_2
    if-ge v2, v1, :cond_4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, La/Di0;

    invoke-virtual {v3}, La/Di0;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    iget-object p1, p1, La/ui0;->b:La/hQ;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    iget-boolean v0, v8, La/Ki0;->c:Z

    xor-int/2addr v0, v4

    iput-boolean v0, p1, La/hQ;->b:Z

    :cond_6
    :goto_3
    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public w(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;
    .locals 5

    const-string v0, "Cannot initialize "

    invoke-static {}, La/yi0;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    :goto_0
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_4

    iget-object v0, p0, La/Qb;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    :try_start_1
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x0

    :try_start_2
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/uO;

    invoke-interface {v1}, La/uO;->dependencies()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0, v3, p2}, La/Qb;->w(Ljava/lang/Class;Ljava/util/HashSet;)Ljava/lang/Object;

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_2

    :cond_2
    iget-object v2, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-interface {v1, v2}, La/uO;->create(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p2, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :goto_2
    :try_start_3
    new-instance p2, La/Co;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v1

    :cond_4
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Cycle detected."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1
.end method

.method public y()La/Wj;
    .locals 1

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->c:La/Wj;

    return-object v0
.end method

.method public z()La/Yw;
    .locals 1

    iget-object v0, p0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Yj;

    iget-object v0, v0, La/Yj;->a:La/Xj;

    iget-object v0, v0, La/Xj;->a:La/Yw;

    return-object v0
.end method
