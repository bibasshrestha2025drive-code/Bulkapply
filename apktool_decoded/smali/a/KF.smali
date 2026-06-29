.class public final synthetic La/KF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/firebase/firestore/util/Listener;
.implements La/WG0;
.implements La/el0;
.implements La/dT;
.implements Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder$KeyTranslator;
.implements La/u2;
.implements Lokhttp3/logging/HttpLoggingInterceptor$Logger;
.implements La/iz;
.implements La/MB0;
.implements La/tH0;
.implements La/NL0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/KF;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    sget p1, Lcom/batobuzz/bulkipo/MainActivity;->c:I

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/KF;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;

    invoke-virtual {p1}, Lcom/google/firebase/messaging/reporting/MessagingClientEventExtension;->toByteArray()[B

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/google/firebase/perf/v1/PerfMetric;

    invoke-virtual {p1}, La/b0;->toByteArray()[B

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public b(La/ka;)La/VG0;
    .locals 2

    new-instance v0, La/VG0;

    sget-object v1, La/Kb0;->a:La/e70;

    invoke-direct {v0, p1, v1}, La/VG0;-><init>(La/ka;La/Lb0;)V

    return-object v0
.end method

.method public c(La/Yv0;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La/am;

    check-cast p1, La/UL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, La/ks0;->e(I)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public d(La/hm0;)La/Yv0;
    .locals 6

    iget v0, p0, La/KF;->a:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, La/XC0;->W:La/XC0;

    const-string v1, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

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

    invoke-static {v1, v2}, La/BN0;->C(La/Xi;La/aE;)La/BN0;

    move-result-object v1

    invoke-virtual {v1}, La/BN0;->A()I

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
    sget-object v2, La/C3;->L:La/C3;

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v2, La/C3;->K:La/C3;

    goto :goto_1

    :cond_3
    sget-object v2, La/C3;->J:La/C3;

    :goto_1
    invoke-virtual {v1}, La/BN0;->z()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-static {v1, v0}, La/Qj0;->h([BLa/XC0;)La/Qj0;

    move-result-object v0

    iget-object p1, p1, La/hm0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v2, v0, p1}, La/CN0;->N(La/C3;La/Qj0;Ljava/lang/Integer;)La/CN0;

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

    const-string v0, "Parsing XChaCha20Poly1305Key failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to XChaCha20Poly1305Parameters.parseParameters"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    sget-object v0, La/XC0;->W:La/XC0;

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    iget-object v2, p1, La/hm0;->a:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    :try_start_1
    iget-object v1, p1, La/hm0;->c:Ljava/lang/Object;

    check-cast v1, La/Xi;

    invoke-static {}, La/aE;->a()La/aE;

    move-result-object v2

    invoke-static {v1, v2}, La/TL;->F(La/Xi;La/aE;)La/TL;

    move-result-object v1

    invoke-virtual {v1}, La/TL;->D()I

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, La/fJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, La/fJ;->a:Ljava/lang/Object;

    iput-object v3, v2, La/fJ;->b:Ljava/lang/Object;

    iput-object v3, v2, La/fJ;->c:Ljava/lang/Object;

    sget-object v4, La/C3;->F:La/C3;

    iput-object v4, v2, La/fJ;->d:Ljava/lang/Object;

    invoke-virtual {v1}, La/TL;->B()La/Xi;

    move-result-object v4

    invoke-virtual {v4}, La/Xi;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, La/fJ;->a:Ljava/lang/Object;

    invoke-virtual {v1}, La/TL;->C()La/ZL;

    move-result-object v4

    invoke-virtual {v4}, La/ZL;->B()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v2, La/fJ;->b:Ljava/lang/Object;

    invoke-virtual {v1}, La/TL;->C()La/ZL;

    move-result-object v4

    invoke-virtual {v4}, La/ZL;->A()La/yL;

    move-result-object v4

    invoke-static {v4}, La/aM;->a(La/yL;)La/C3;

    move-result-object v4

    iput-object v4, v2, La/fJ;->c:Ljava/lang/Object;

    iget-object v4, p1, La/hm0;->e:Ljava/io/Serializable;

    check-cast v4, La/ke0;

    invoke-static {v4}, La/aM;->b(La/ke0;)La/C3;

    move-result-object v4

    iput-object v4, v2, La/fJ;->d:Ljava/lang/Object;

    invoke-virtual {v2}, La/fJ;->i()La/XL;

    move-result-object v2

    new-instance v4, La/Qb;

    const/16 v5, 0x10

    invoke-direct {v4, v5}, La/Qb;-><init>(I)V

    iput-object v3, v4, La/Qb;->c:Ljava/lang/Object;

    iput-object v3, v4, La/Qb;->d:Ljava/lang/Object;

    iput-object v2, v4, La/Qb;->b:Ljava/lang/Object;

    invoke-virtual {v1}, La/TL;->B()La/Xi;

    move-result-object v1

    invoke-virtual {v1}, La/Xi;->i()[B

    move-result-object v1

    invoke-static {v1, v0}, La/Qj0;->h([BLa/XC0;)La/Qj0;

    move-result-object v0

    iput-object v0, v4, La/Qb;->c:Ljava/lang/Object;

    iget-object p1, p1, La/hm0;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    iput-object p1, v4, La/Qb;->d:Ljava/lang/Object;

    invoke-virtual {v4}, La/Qb;->o()La/UL;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch La/KQ; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Parsing HmacKey failed"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method

.method public e(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public f(D)D
    .locals 0

    return-wide p1
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    const-string v0, "TmNM\n"

    const-string v1, "IxArKi2sFLk=\n"

    invoke-static {v0, v1}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, La/um;

    invoke-virtual {p1}, La/um;->halfClose()V

    return-void
.end method

.method public onValue(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/firebase/firestore/core/FirestoreClient;->m(Ljava/lang/String;)V

    return-void
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, La/KF;->a:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p1}, Lcom/google/firebase/firestore/util/Util;->e(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Void;

    move-result-object p1

    return-object p1

    :sswitch_0
    invoke-static {p1}, Lcom/google/firebase/firestore/core/Transaction;->b(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :sswitch_1
    invoke-static {p1}, Lcom/google/firebase/firestore/core/FirestoreClient;->h(Lcom/google/android/gms/tasks/Task;)Lcom/google/firebase/firestore/model/Document;

    move-result-object p1

    return-object p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public translate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/database/collection/ImmutableSortedMap$Builder;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
