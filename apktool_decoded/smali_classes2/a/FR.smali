.class public final La/FR;
.super La/ce;
.source "SourceFile"


# instance fields
.field public final b:La/AR;

.field public c:La/Ga0;

.field public final synthetic d:La/KR;

.field public final synthetic e:La/KN;


# direct methods
.method public constructor <init>(La/AR;La/KR;La/KN;)V
    .locals 0

    iput-object p2, p0, La/FR;->d:La/KR;

    iput-object p3, p0, La/FR;->e:La/KN;

    invoke-direct {p0}, La/ce;-><init>()V

    iput-object p1, p0, La/FR;->b:La/AR;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4

    check-cast p1, La/PY;

    if-nez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, La/FR;->b:La/AR;

    if-eqz p2, :cond_1

    move-object v1, v0

    goto :goto_1

    :cond_1
    iget-object v1, p0, La/FR;->c:La/Ga0;

    :goto_1
    if-eqz v1, :cond_4

    sget-object v2, La/PY;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    invoke-virtual {v2, p1, p0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz p2, :cond_4

    iget-object p1, p0, La/FR;->c:La/Ga0;

    invoke-static {p1}, La/AQ;->F(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, La/PY;->e(La/PY;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p0, :cond_2

    :cond_4
    :goto_2
    return-void
.end method

.method public final c(Ljava/lang/Object;)La/C3;
    .locals 1

    check-cast p1, La/PY;

    iget-object p1, p0, La/FR;->d:La/KR;

    invoke-virtual {p1}, La/KR;->D()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, La/FR;->e:La/KN;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, La/AQ;->j:La/C3;

    :goto_0
    return-object p1
.end method
