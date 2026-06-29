.class public final Lcom/google/android/gms/internal/measurement/zzrm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/MB0;


# static fields
.field private static final zza:Lcom/google/android/gms/internal/measurement/zzrm;


# instance fields
.field private final zzb:La/MB0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzrm;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzrm;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzrm;->zza:Lcom/google/android/gms/internal/measurement/zzrm;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzro;

    invoke-direct {v0}, Lcom/google/android/gms/internal/measurement/zzro;-><init>()V

    new-instance v1, La/PB0;

    invoke-direct {v1, v0}, La/PB0;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/google/android/gms/internal/measurement/zzrm;->zzb:La/MB0;

    return-void
.end method

.method public static zzb()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/measurement/zzrm;->zza:Lcom/google/android/gms/internal/measurement/zzrm;

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzrm;->zza()Lcom/google/android/gms/internal/measurement/zzrn;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzrn;->zza()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzrm;->zza()Lcom/google/android/gms/internal/measurement/zzrn;

    move-result-object v0

    return-object v0
.end method

.method public final zza()Lcom/google/android/gms/internal/measurement/zzrn;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzrm;->zzb:La/MB0;

    invoke-interface {v0}, La/MB0;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/internal/measurement/zzrn;

    return-object v0
.end method
