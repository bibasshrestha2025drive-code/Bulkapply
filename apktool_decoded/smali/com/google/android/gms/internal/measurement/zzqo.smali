.class public final Lcom/google/android/gms/internal/measurement/zzqo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/MB0;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzqo;


# instance fields
.field private final zzb:La/MB0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzqo;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzqo;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzqq;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzqq;-><init>()V

    new-instance v1, La/PB0;

    invoke-direct {v1, v0}, La/PB0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzqo;->zzb:La/MB0;

    return-void
.end method

.method public static zza()D
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzqo;->zze()Lcom/google/android/gms/internal/measurement/zzqp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqp;->zza()D

    move-result-wide v0

    return-wide v0
.end method

.method public static zzb()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzqo;->zze()Lcom/google/android/gms/internal/measurement/zzqp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqp;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zzc()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzqo;->zze()Lcom/google/android/gms/internal/measurement/zzqp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqp;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zzd()J
    .locals 2

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzqo;->zze()Lcom/google/android/gms/internal/measurement/zzqp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqp;->zzd()J

    move-result-wide v0

    return-wide v0
.end method

.method public static zzf()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzqo;->zze()Lcom/google/android/gms/internal/measurement/zzqp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqp;->zze()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static zzg()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzqo;->zza:Lcom/google/android/gms/internal/measurement/zzqo;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzqo;->zze()Lcom/google/android/gms/internal/measurement/zzqp;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzqp;->zzf()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzqo;->zze()Lcom/google/android/gms/internal/measurement/zzqp;

    move-result-object v0

    return-object v0
.end method

.method public final zze()Lcom/google/android/gms/internal/measurement/zzqp;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzqo;->zzb:La/MB0;

    invoke-interface {v0}, La/MB0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzqp;

    return-object v0
.end method
