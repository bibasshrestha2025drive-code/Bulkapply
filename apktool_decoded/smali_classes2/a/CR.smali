.class public final La/CR;
.super La/AR;
.source "SourceFile"


# instance fields
.field public final e:La/KR;

.field public final f:La/DR;

.field public final l:La/Kl;

.field public final m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La/KR;La/DR;La/Kl;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, La/PY;-><init>()V

    iput-object p1, p0, La/CR;->e:La/KR;

    iput-object p2, p0, La/CR;->f:La/DR;

    iput-object p3, p0, La/CR;->l:La/Kl;

    iput-object p4, p0, La/CR;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 7

    iget-object p1, p0, La/CR;->l:La/Kl;

    iget-object v0, p0, La/CR;->e:La/KR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, La/KR;->M(La/PY;)La/Kl;

    move-result-object p1

    iget-object v1, p0, La/CR;->f:La/DR;

    iget-object v2, p0, La/CR;->m:Ljava/lang/Object;

    if-eqz p1, :cond_2

    :cond_0
    new-instance v3, La/CR;

    invoke-direct {v3, v0, v1, p1, v2}, La/CR;-><init>(La/KR;La/DR;La/Kl;Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object v6, p1, La/Kl;->e:La/Ll;

    invoke-static {v6, v4, v3, v5}, La/TS;->n0(La/vR;ZLa/AR;I)La/cy;

    move-result-object v3

    sget-object v4, La/La0;->a:La/La0;

    if-eq v3, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, La/KR;->M(La/PY;)La/Kl;

    move-result-object p1

    if-nez p1, :cond_0

    :cond_2
    invoke-virtual {v0, v1, v2}, La/KR;->x(La/DR;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, La/KR;->k(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
