.class public final synthetic La/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/el0;
.implements La/dT;
.implements La/iz;
.implements Lcom/google/firebase/components/ComponentRegistrarProcessor;
.implements La/WG0;
.implements La/JA;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/firebase/platforminfo/LibraryVersionComponent$VersionExtractor;
.implements Lcom/google/firebase/appcheck/interop/AppCheckTokenListener;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/y3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(F)F
    .locals 0

    return p1
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport;

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/send/DataTransportCrashlyticsReportSender;->a(Lcom/google/firebase/crashlytics/internal/model/CrashlyticsReport;)[B

    move-result-object p1

    return-object p1
.end method

.method public c(La/Yv0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La/am;

    check-cast p1, La/v3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    invoke-static {p1}, La/ks0;->d(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use AES-CMAC in FIPS-mode."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(La/hm0;)La/Yv0;
    .locals 9

    iget v0, p0, La/y3;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/XC0;->W:La/XC0;

    const-string v1, "type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key"

    iget-object v2, p1, La/hm0;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v1, p1, La/hm0;->c:Ljava/lang/Object;

    check-cast v1, La/Xi;

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v2

    invoke-static {v1, v2}, La/Ek;->C(La/Xi;La/aE;)La/Ek;

    move-result-object v1

    invoke-virtual {v1}, La/Ek;->A()I

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p1, La/hm0;->e:Ljava/io/Serializable;

    check-cast v2, La/ke0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, La/ke0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v2, La/C3;->w:La/C3;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, La/C3;->v:La/C3;

    goto :goto_1

    :cond_3
    sget-object v2, La/C3;->u:La/C3;

    :goto_1
    invoke-virtual {v1}, La/Ek;->z()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-static {v1, v0}, La/Qj0;->h([BLa/XC0;)La/Qj0;

    move-result-object v0

    iget-object p1, p1, La/hm0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, La/Fk;->N(La/C3;La/Qj0;Ljava/lang/Integer;)La/Fk;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch La/KQ; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing ChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to ChaCha20Poly1305Parameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget-object v0, La/XC0;->W:La/XC0;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    iget-object v2, p1, La/hm0;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :try_start_1
    iget-object v1, p1, La/hm0;->c:Ljava/lang/Object;

    check-cast v1, La/Xi;

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v2

    invoke-static {v1, v2}, La/E4;->C(La/Xi;La/aE;)La/E4;

    move-result-object v1

    invoke-virtual {v1}, La/E4;->A()I

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, La/C3;->t:La/C3;

    invoke-virtual {v1}, La/E4;->z()La/Xi;

    move-result-object v3

    invoke-virtual {v3}, La/Xi;->size()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_7

    const/16 v4, 0x20

    if-ne v3, v4, :cond_6

    goto :goto_2

    :cond_6
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_2
    iget-object v4, p1, La/hm0;->e:Ljava/io/Serializable;

    check-cast v4, La/ke0;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_a

    const/4 v6, 0x2

    if-eq v5, v6, :cond_9

    const/4 v6, 0x3

    if-eq v5, v6, :cond_b

    const/4 v2, 0x4

    if-ne v5, v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, La/ke0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_3
    sget-object v2, La/C3;->s:La/C3;

    goto :goto_4

    :cond_a
    sget-object v2, La/C3;->r:La/C3;

    :cond_b
    :goto_4
    new-instance v4, La/I4;

    invoke-direct {v4, v3, v2}, La/I4;-><init>(ILa/C3;)V

    new-instance v2, La/Qb;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, La/Qb;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, La/Qb;->c:Ljava/lang/Object;

    iput-object v3, v2, La/Qb;->d:Ljava/lang/Object;

    iput-object v4, v2, La/Qb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, La/E4;->z()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-static {v1, v0}, La/Qj0;->h([BLa/XC0;)La/Qj0;

    move-result-object v0

    iput-object v0, v2, La/Qb;->c:Ljava/lang/Object;

    iget-object p1, p1, La/hm0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, La/Qb;->d:Ljava/lang/Object;

    invoke-virtual {v2}, La/Qb;->m()La/F4;

    move-result-object p1

    return-object p1

    :cond_c
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch La/KQ; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmSivKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmSivParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    sget-object v0, La/XC0;->W:La/XC0;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    iget-object v2, p1, La/hm0;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    :try_start_2
    iget-object v1, p1, La/hm0;->c:Ljava/lang/Object;

    check-cast v1, La/Xi;

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v2

    invoke-static {v1, v2}, La/w4;->C(La/Xi;La/aE;)La/w4;

    move-result-object v1

    invoke-virtual {v1}, La/w4;->A()I

    move-result v2

    if-nez v2, :cond_14

    sget-object v2, La/C3;->q:La/C3;

    invoke-virtual {v1}, La/w4;->z()La/Xi;

    move-result-object v3

    invoke-virtual {v3}, La/Xi;->size()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_f

    const/16 v5, 0x18

    if-eq v3, v5, :cond_f

    const/16 v5, 0x20

    if-ne v3, v5, :cond_e

    goto :goto_5

    :cond_e
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    :goto_5
    iget-object v5, p1, La/hm0;->e:Ljava/io/Serializable;

    check-cast v5, La/ke0;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v7, 0x1

    if-eq v6, v7, :cond_12

    const/4 v7, 0x2

    if-eq v6, v7, :cond_11

    const/4 v7, 0x3

    if-eq v6, v7, :cond_13

    const/4 v2, 0x4

    if-ne v6, v2, :cond_10

    goto :goto_6

    :cond_10
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, La/ke0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_11
    :goto_6
    sget-object v2, La/C3;->p:La/C3;

    goto :goto_7

    :cond_12
    sget-object v2, La/C3;->o:La/C3;

    :cond_13
    :goto_7
    new-instance v5, La/A4;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v6, v4, v2}, La/A4;-><init>(IIILa/C3;)V

    new-instance v2, La/Qb;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, La/Qb;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, La/Qb;->c:Ljava/lang/Object;

    iput-object v3, v2, La/Qb;->d:Ljava/lang/Object;

    iput-object v5, v2, La/Qb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, La/w4;->z()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-static {v1, v0}, La/Qj0;->h([BLa/XC0;)La/Qj0;

    move-result-object v0

    iput-object v0, v2, La/Qb;->c:Ljava/lang/Object;

    iget-object p1, p1, La/hm0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, La/Qb;->d:Ljava/lang/Object;

    invoke-virtual {v2}, La/Qb;->k()La/x4;

    move-result-object p1

    return-object p1

    :cond_14
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch La/KQ; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesGcmKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesGcmParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    sget-object v0, La/XC0;->W:La/XC0;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesEaxKey"

    iget-object v2, p1, La/hm0;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    :try_start_3
    iget-object v1, p1, La/hm0;->c:Ljava/lang/Object;

    check-cast v1, La/Xi;

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v2

    invoke-static {v1, v2}, La/e4;->E(La/Xi;La/aE;)La/e4;

    move-result-object v1

    invoke-virtual {v1}, La/e4;->C()I

    move-result v2

    if-nez v2, :cond_1e

    sget-object v2, La/C3;->n:La/C3;

    invoke-virtual {v1}, La/e4;->A()La/Xi;

    move-result-object v3

    invoke-virtual {v3}, La/Xi;->size()I

    move-result v3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_17

    const/16 v5, 0x18

    if-eq v3, v5, :cond_17

    const/16 v5, 0x20

    if-ne v3, v5, :cond_16

    goto :goto_8

    :cond_16
    new-instance p1, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    :goto_8
    invoke-virtual {v1}, La/e4;->B()La/k4;

    move-result-object v5

    invoke-virtual {v5}, La/k4;->z()I

    move-result v5

    const/16 v6, 0xc

    if-eq v5, v6, :cond_19

    if-ne v5, v4, :cond_18

    goto :goto_9

    :cond_18
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_19
    :goto_9
    iget-object v6, p1, La/hm0;->e:Ljava/io/Serializable;

    check-cast v6, La/ke0;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_1c

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1b

    const/4 v8, 0x3

    if-eq v7, v8, :cond_1d

    const/4 v2, 0x4

    if-ne v7, v2, :cond_1a

    goto :goto_a

    :cond_1a
    new-instance p1, Ljava/security/GeneralSecurityException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, La/ke0;->b()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1b
    :goto_a
    sget-object v2, La/C3;->m:La/C3;

    goto :goto_b

    :cond_1c
    sget-object v2, La/C3;->l:La/C3;

    :cond_1d
    :goto_b
    new-instance v6, La/i4;

    invoke-direct {v6, v3, v5, v4, v2}, La/i4;-><init>(IIILa/C3;)V

    new-instance v2, La/Qb;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, La/Qb;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, La/Qb;->c:Ljava/lang/Object;

    iput-object v3, v2, La/Qb;->d:Ljava/lang/Object;

    iput-object v6, v2, La/Qb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, La/e4;->A()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-static {v1, v0}, La/Qj0;->h([BLa/XC0;)La/Qj0;

    move-result-object v0

    iput-object v0, v2, La/Qb;->c:Ljava/lang/Object;

    iget-object p1, p1, La/hm0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v2, La/Qb;->d:Ljava/lang/Object;

    invoke-virtual {v2}, La/Qb;->j()La/f4;

    move-result-object p1

    return-object p1

    :cond_1e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch La/KQ; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesEaxcKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesEaxParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_3
    sget-object v0, La/XC0;->W:La/XC0;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    iget-object v2, p1, La/hm0;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :try_start_4
    iget-object v1, p1, La/hm0;->c:Ljava/lang/Object;

    check-cast v1, La/Xi;

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v2

    invoke-static {v1, v2}, La/u3;->E(La/Xi;La/aE;)La/u3;

    move-result-object v1

    invoke-virtual {v1}, La/u3;->C()I

    move-result v2

    if-nez v2, :cond_21

    new-instance v2, La/Qb;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, La/Qb;-><init>(I)V

    const/4 v3, 0x0

    iput-object v3, v2, La/Qb;->b:Ljava/lang/Object;

    iput-object v3, v2, La/Qb;->c:Ljava/lang/Object;

    sget-object v4, La/C3;->f:La/C3;

    iput-object v4, v2, La/Qb;->d:Ljava/lang/Object;

    invoke-virtual {v1}, La/u3;->A()La/Xi;

    move-result-object v4

    invoke-virtual {v4}, La/Xi;->size()I

    move-result v4

    invoke-virtual {v2, v4}, La/Qb;->S(I)V

    invoke-virtual {v1}, La/u3;->B()La/F3;

    move-result-object v4

    invoke-virtual {v4}, La/F3;->z()I

    move-result v4

    const/16 v5, 0xa

    if-lt v4, v5, :cond_20

    const/16 v5, 0x10

    if-lt v5, v4, :cond_20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, La/Qb;->c:Ljava/lang/Object;

    iget-object v4, p1, La/hm0;->e:Ljava/io/Serializable;

    check-cast v4, La/ke0;

    invoke-static {v4}, La/G3;->a(La/ke0;)La/C3;

    move-result-object v4

    iput-object v4, v2, La/Qb;->d:Ljava/lang/Object;

    invoke-virtual {v2}, La/Qb;->h()La/D3;

    move-result-object v2

    new-instance v4, La/Qb;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, La/Qb;-><init>(I)V

    iput-object v3, v4, La/Qb;->c:Ljava/lang/Object;

    iput-object v3, v4, La/Qb;->d:Ljava/lang/Object;

    iput-object v2, v4, La/Qb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, La/u3;->A()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-static {v1, v0}, La/Qj0;->h([BLa/XC0;)La/Qj0;

    move-result-object v0

    iput-object v0, v4, La/Qb;->c:Ljava/lang/Object;

    iget-object p1, p1, La/hm0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v4, La/Qb;->d:Ljava/lang/Object;

    invoke-virtual {v4}, La/Qb;->g()La/v3;

    move-result-object p1

    return-object p1

    :cond_20
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Invalid tag size for AesCmacParameters: "

    invoke-static {v4, v0}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch La/KQ; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing AesCmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to AesCmacParameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public extract(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    iget v0, p0, La/y3;->a:I

    check-cast p1, Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(D)D
    .locals 10

    const-wide v0, 0x3fb3d0722149b580L    # 0.07739938080495357

    const-wide v2, 0x3faab1232f514a03L    # 0.05213270142180095

    const-wide v4, 0x3fee54edcd0aeb60L    # 0.9478672985781991

    const-wide/16 v6, 0x0

    iget v8, p0, La/y3;->a:I

    packed-switch v8, :pswitch_data_0

    sget-object v0, La/bo;->a:[F

    sget-object v0, La/bo;->d:La/TG0;

    invoke-static {v0, p1, p2}, La/bo;->c(La/TG0;D)D

    move-result-wide p1

    return-wide p1

    :pswitch_0
    sget-object v0, La/bo;->a:[F

    sget-object v0, La/bo;->d:La/TG0;

    invoke-static {v0, p1, p2}, La/bo;->d(La/TG0;D)D

    move-result-wide p1

    return-wide p1

    :pswitch_1
    sget-object v0, La/bo;->a:[F

    sget-object v0, La/bo;->c:La/TG0;

    invoke-static {v0, p1, p2}, La/bo;->a(La/TG0;D)D

    move-result-wide p1

    return-wide p1

    :pswitch_2
    sget-object v0, La/bo;->a:[F

    sget-object v0, La/bo;->c:La/TG0;

    invoke-static {v0, p1, p2}, La/bo;->b(La/TG0;D)D

    move-result-wide p1

    return-wide p1

    :pswitch_3
    cmpg-double v6, p1, v6

    if-gez v6, :cond_0

    neg-double v6, p1

    goto :goto_0

    :cond_0
    move-wide v6, p1

    :goto_0
    const-wide v8, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpl-double v8, v6, v8

    if-ltz v8, :cond_1

    mul-double/2addr v4, v6

    add-double/2addr v4, v2

    const-wide v0, 0x4003333333333333L    # 2.4

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    goto :goto_1

    :cond_1
    mul-double/2addr v0, v6

    :goto_1
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p1

    return-wide p1

    :pswitch_4
    cmpg-double v6, p1, v6

    if-gez v6, :cond_2

    neg-double v6, p1

    goto :goto_2

    :cond_2
    move-wide v6, p1

    :goto_2
    const-wide v8, 0x3f69a5c61c57a063L    # 0.0031308049535603718

    cmpl-double v8, v6, v8

    if-ltz v8, :cond_3

    const-wide v0, 0x3fdaaaaaaaaaaaabL    # 0.4166666666666667

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    sub-double/2addr v0, v2

    div-double/2addr v0, v4

    goto :goto_3

    :cond_3
    div-double v0, v6, v0

    :goto_3
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->copySign(DD)D

    move-result-wide p1

    return-wide p1

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onAppCheckTokenChanged(Lcom/google/firebase/appcheck/AppCheckTokenResult;)V
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/functions/FirebaseContextProvider;->d(Lcom/google/firebase/appcheck/AppCheckTokenResult;)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public processRegistrar(Lcom/google/firebase/components/ComponentRegistrar;)Ljava/util/List;
    .locals 0

    invoke-interface {p1}, Lcom/google/firebase/components/ComponentRegistrar;->getComponents()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    iget v0, p0, La/y3;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->f(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigContainer;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->d(Lcom/google/firebase/remoteconfig/internal/ConfigContainer;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;

    invoke-static {p1}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfig;->g(Lcom/google/firebase/remoteconfig/internal/ConfigFetchHandler$FetchResponse;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    .line 2
    iget v0, p0, La/y3;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/functions/FirebaseContextProvider;->e(Lcom/google/android/gms/tasks/Task;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lcom/google/firebase/firestore/auth/FirebaseAppCheckTokenProvider;->c(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :pswitch_1
    invoke-static {p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->c(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {p1}, Lcom/google/firebase/messaging/FcmBroadcastProcessor;->d(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
