.class final Lcom/google/android/recaptcha/internal/zzal;
.super La/dC0;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field zza:J

.field zzb:Z

.field zzc:I

.field final synthetic zzd:Lcom/google/android/recaptcha/internal/zzan;

.field final synthetic zze:Lcom/google/android/recaptcha/internal/zzen;

.field final synthetic zzf:La/Xn0;


# direct methods
.method public constructor <init>(Lcom/google/android/recaptcha/internal/zzan;Lcom/google/android/recaptcha/internal/zzen;La/Xn0;La/Ms;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzd:Lcom/google/android/recaptcha/internal/zzan;

    iput-object p2, p0, Lcom/google/android/recaptcha/internal/zzal;->zze:Lcom/google/android/recaptcha/internal/zzen;

    iput-object p3, p0, Lcom/google/android/recaptcha/internal/zzal;->zzf:La/Xn0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, La/dC0;-><init>(ILa/Ms;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;La/Ms;)La/Ms;
    .locals 3

    new-instance p1, Lcom/google/android/recaptcha/internal/zzal;

    iget-object v0, p0, Lcom/google/android/recaptcha/internal/zzal;->zzd:Lcom/google/android/recaptcha/internal/zzan;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzal;->zze:Lcom/google/android/recaptcha/internal/zzen;

    iget-object v2, p0, Lcom/google/android/recaptcha/internal/zzal;->zzf:La/Xn0;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/google/android/recaptcha/internal/zzal;-><init>(Lcom/google/android/recaptcha/internal/zzan;Lcom/google/android/recaptcha/internal/zzen;La/Xn0;La/Ms;)V

    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, La/At;

    check-cast p2, La/Ms;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/recaptcha/internal/zzal;->create(Ljava/lang/Object;La/Ms;)La/Ms;

    move-result-object p1

    check-cast p1, Lcom/google/android/recaptcha/internal/zzal;

    sget-object p2, La/KI0;->a:La/KI0;

    invoke-virtual {p1, p2}, Lcom/google/android/recaptcha/internal/zzal;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, La/Bt;->a:La/Bt;

    iget v1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzc:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzb:Z

    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzal;->zza:J

    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    :goto_0
    move p1, v1

    goto/16 :goto_5

    :cond_0
    iget-wide v4, p0, Lcom/google/android/recaptcha/internal/zzal;->zza:J

    :try_start_0
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-static {p1}, La/vi0;->y(Ljava/lang/Object;)V

    const-wide/16 v4, 0x3e8

    move p1, v3

    :goto_1
    if-eqz p1, :cond_7

    :try_start_1
    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzd:Lcom/google/android/recaptcha/internal/zzan;

    iput-wide v4, p0, Lcom/google/android/recaptcha/internal/zzal;->zza:J

    iput v3, p0, Lcom/google/android/recaptcha/internal/zzal;->zzc:I

    invoke-static {p1, p0}, Lcom/google/android/recaptcha/internal/zzan;->zza(Lcom/google/android/recaptcha/internal/zzan;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_2

    :goto_2
    check-cast p1, Lcom/google/android/play/core/integrity/StandardIntegrityManager$StandardIntegrityTokenProvider;

    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzd:Lcom/google/android/recaptcha/internal/zzan;

    invoke-virtual {v1}, Lcom/google/android/recaptcha/internal/zzan;->zzf()La/wo;

    move-result-object v1

    check-cast v1, La/xo;

    invoke-virtual {v1, p1}, La/KR;->J(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzd:Lcom/google/android/recaptcha/internal/zzan;

    sget-object v1, Lcom/google/android/recaptcha/internal/zzao;->zzc:Lcom/google/android/recaptcha/internal/zzao;

    invoke-static {p1, v1}, Lcom/google/android/recaptcha/internal/zzan;->zzh(Lcom/google/android/recaptcha/internal/zzan;Lcom/google/android/recaptcha/internal/zzao;)V

    iget-object p1, p0, Lcom/google/android/recaptcha/internal/zzal;->zze:Lcom/google/android/recaptcha/internal/zzen;

    invoke-virtual {p1}, Lcom/google/android/recaptcha/internal/zzen;->zza()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move p1, v2

    goto :goto_1

    :cond_2
    return-object v0

    :goto_3
    iget-object v1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzf:La/Xn0;

    iput-object p1, v1, La/Xn0;->a:Ljava/lang/Object;

    instance-of v1, p1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    if-eqz v1, :cond_3

    move-object v1, p1

    check-cast v1, Lcom/google/android/play/core/integrity/StandardIntegrityException;

    invoke-virtual {v1}, Lcom/google/android/play/core/integrity/StandardIntegrityException;->getErrorCode()I

    move-result v1

    const/16 v6, -0x64

    if-eq v1, v6, :cond_4

    const/16 v6, -0x12

    if-eq v1, v6, :cond_4

    const/16 v6, -0xc

    if-eq v1, v6, :cond_4

    const/4 v6, -0x8

    if-eq v1, v6, :cond_4

    const/4 v6, -0x3

    if-eq v1, v6, :cond_4

    :cond_3
    move v1, v2

    goto :goto_4

    :cond_4
    move v1, v3

    :goto_4
    if-eqz v1, :cond_6

    iput-wide v4, p0, Lcom/google/android/recaptcha/internal/zzal;->zza:J

    iput-boolean v3, p0, Lcom/google/android/recaptcha/internal/zzal;->zzb:Z

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/recaptcha/internal/zzal;->zzc:I

    invoke-static {v4, v5, p0}, La/OH0;->y(JLa/Ms;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_5

    goto :goto_0

    :goto_5
    add-long/2addr v4, v4

    goto :goto_1

    :cond_5
    return-object v0

    :cond_6
    throw p1

    :cond_7
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
