.class public final La/jF;
.super Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/P7;


# direct methods
.method public constructor <init>(La/P7;)V
    .locals 0

    iput-object p1, p0, La/jF;->a:La/P7;

    invoke-direct {p0}, Landroid/hardware/fingerprint/FingerprintManager$AuthenticationCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAuthenticationError(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object v0, p0, La/jF;->a:La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Rg;

    invoke-virtual {v0, p1, p2}, La/Rg;->a(ILjava/lang/CharSequence;)V

    return-void
.end method

.method public final onAuthenticationFailed()V
    .locals 2

    iget-object v0, p0, La/jF;->a:La/P7;

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Rg;

    iget-object v0, v0, La/Rg;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/Tg;

    iget-boolean v1, v1, La/Tg;->k:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Tg;

    iget-object v1, v0, La/Tg;->r:La/a80;

    if-nez v1, :cond_0

    new-instance v1, La/a80;

    invoke-direct {v1}, La/dY;-><init>()V

    iput-object v1, v0, La/Tg;->r:La/a80;

    :cond_0
    iget-object v0, v0, La/Tg;->r:La/a80;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAuthenticationHelp(ILjava/lang/CharSequence;)V
    .locals 1

    iget-object p1, p0, La/jF;->a:La/P7;

    iget-object p1, p1, La/P7;->b:Ljava/lang/Object;

    check-cast p1, La/Qb;

    iget-object p1, p1, La/Qb;->d:Ljava/lang/Object;

    check-cast p1, La/Rg;

    iget-object p1, p1, La/Rg;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/Tg;

    iget-object v0, p1, La/Tg;->q:La/a80;

    if-nez v0, :cond_0

    new-instance v0, La/a80;

    invoke-direct {v0}, La/dY;-><init>()V

    iput-object v0, p1, La/Tg;->q:La/a80;

    :cond_0
    iget-object p1, p1, La/Tg;->q:La/a80;

    invoke-static {p1, p2}, La/Tg;->g(La/a80;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final onAuthenticationSucceeded(Landroid/hardware/fingerprint/FingerprintManager$AuthenticationResult;)V
    .locals 3

    invoke-static {p1}, La/kF;->b(Ljava/lang/Object;)Landroid/hardware/fingerprint/FingerprintManager$CryptoObject;

    move-result-object p1

    invoke-static {p1}, La/kF;->f(Ljava/lang/Object;)La/lF;

    move-result-object p1

    iget-object v0, p0, La/jF;->a:La/P7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, p1, La/lF;->b:Ljavax/crypto/Cipher;

    if-eqz v2, :cond_1

    new-instance v1, La/fJ;

    invoke-direct {v1, v2}, La/fJ;-><init>(Ljavax/crypto/Cipher;)V

    goto :goto_0

    :cond_1
    iget-object v2, p1, La/lF;->a:Ljava/security/Signature;

    if-eqz v2, :cond_2

    new-instance v1, La/fJ;

    invoke-direct {v1, v2}, La/fJ;-><init>(Ljava/security/Signature;)V

    goto :goto_0

    :cond_2
    iget-object p1, p1, La/lF;->c:Ljavax/crypto/Mac;

    if-eqz p1, :cond_3

    new-instance v1, La/fJ;

    invoke-direct {v1, p1}, La/fJ;-><init>(Ljavax/crypto/Mac;)V

    :cond_3
    :goto_0
    new-instance p1, La/Pg;

    const/4 v2, 0x2

    invoke-direct {p1, v1, v2}, La/Pg;-><init>(La/fJ;I)V

    iget-object v0, v0, La/P7;->b:Ljava/lang/Object;

    check-cast v0, La/Qb;

    iget-object v0, v0, La/Qb;->d:Ljava/lang/Object;

    check-cast v0, La/Rg;

    invoke-virtual {v0, p1}, La/Rg;->b(La/Pg;)V

    return-void
.end method
