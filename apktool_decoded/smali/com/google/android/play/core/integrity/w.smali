.class final Lcom/google/android/play/core/integrity/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/play/core/integrity/aw;


# instance fields
.field private final a:Lcom/google/android/play/core/integrity/w;

.field private final b:La/VN0;

.field private final c:La/VN0;

.field private final d:La/VN0;

.field private final e:La/VN0;

.field private final f:La/VN0;

.field private final g:La/VN0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/play/core/integrity/v;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/google/android/play/core/integrity/w;->a:Lcom/google/android/play/core/integrity/w;

    new-instance p2, La/Og;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, La/Og;-><init>(Landroid/content/Context;B)V

    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->b:La/VN0;

    invoke-static {}, Lcom/google/android/play/core/integrity/bb;->a()Lcom/google/android/play/core/integrity/bc;

    move-result-object p1

    invoke-static {p1}, La/TN0;->b(La/UN0;)La/TN0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->c:La/VN0;

    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    move-result-object v0

    new-instance v1, Lcom/google/android/play/core/integrity/au;

    invoke-direct {v1, p2, v0}, Lcom/google/android/play/core/integrity/au;-><init>(La/VN0;La/VN0;)V

    iput-object v1, p0, Lcom/google/android/play/core/integrity/w;->d:La/VN0;

    invoke-static {}, Lcom/google/android/play/core/integrity/n;->a()Lcom/google/android/play/core/integrity/o;

    move-result-object v0

    new-instance v2, Lcom/google/android/play/core/integrity/bp;

    invoke-direct {v2, p2, p1, v1, v0}, Lcom/google/android/play/core/integrity/bp;-><init>(La/VN0;La/VN0;La/VN0;La/VN0;)V

    invoke-static {v2}, La/TN0;->b(La/UN0;)La/TN0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->e:La/VN0;

    new-instance p2, Lcom/google/android/play/core/integrity/bu;

    invoke-direct {p2, p1}, Lcom/google/android/play/core/integrity/bu;-><init>(La/VN0;)V

    invoke-static {p2}, La/TN0;->b(La/UN0;)La/TN0;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/play/core/integrity/w;->f:La/VN0;

    new-instance v0, Lcom/google/android/play/core/integrity/ba;

    invoke-direct {v0, p1, p2}, Lcom/google/android/play/core/integrity/ba;-><init>(La/VN0;La/VN0;)V

    invoke-static {v0}, La/TN0;->b(La/UN0;)La/TN0;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/play/core/integrity/w;->g:La/VN0;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "instance cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a()Lcom/google/android/play/core/integrity/StandardIntegrityManager;
    .locals 1

    iget-object v0, p0, Lcom/google/android/play/core/integrity/w;->g:La/VN0;

    invoke-interface {v0}, La/VN0;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/play/core/integrity/StandardIntegrityManager;

    return-object v0
.end method
