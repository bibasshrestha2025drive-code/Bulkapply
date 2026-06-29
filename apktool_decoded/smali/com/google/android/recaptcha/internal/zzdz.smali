.class final synthetic Lcom/google/android/recaptcha/internal/zzdz;
.super La/MJ;
.source "SourceFile"

# interfaces
.implements La/AJ;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/google/android/recaptcha/internal/zzec;

    const-string v5, "isRetriable"

    const-string v6, "isRetriable(Ljava/lang/Exception;)Z"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, La/LJ;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, p0, La/Aj;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/recaptcha/internal/zzec;

    invoke-static {v0, p1}, Lcom/google/android/recaptcha/internal/zzec;->zzk(Lcom/google/android/recaptcha/internal/zzec;Ljava/lang/Exception;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
