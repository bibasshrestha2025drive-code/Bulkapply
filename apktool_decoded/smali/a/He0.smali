.class public final La/He0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/Xv;

.field public final synthetic c:La/At;


# direct methods
.method public constructor <init>(ZLa/Xv;La/At;)V
    .locals 0

    iput-boolean p1, p0, La/He0;->a:Z

    iput-object p2, p0, La/He0;->b:La/Xv;

    iput-object p3, p0, La/He0;->c:La/At;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La/dv0;

    iget-object v0, p0, La/He0;->b:La/Xv;

    iget-boolean v1, p0, La/He0;->a:Z

    iget-object v2, p0, La/He0;->c:La/At;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    new-instance v1, La/Ge0;

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v0}, La/Ge0;-><init>(ILa/At;La/Xv;)V

    sget-object v4, La/pv0;->a:[La/ES;

    sget-object v4, La/cv0;->x:La/qv0;

    new-instance v5, La/B0;

    invoke-direct {v5, v3, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v4, v5}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    new-instance v1, La/Ge0;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v2, v0}, La/Ge0;-><init>(ILa/At;La/Xv;)V

    sget-object v0, La/cv0;->z:La/qv0;

    new-instance v2, La/B0;

    invoke-direct {v2, v3, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v0, v2}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, La/Ge0;

    const/4 v4, 0x2

    invoke-direct {v1, v4, v2, v0}, La/Ge0;-><init>(ILa/At;La/Xv;)V

    sget-object v4, La/pv0;->a:[La/ES;

    sget-object v4, La/cv0;->y:La/qv0;

    new-instance v5, La/B0;

    invoke-direct {v5, v3, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v4, v5}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    new-instance v1, La/Ge0;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v2, v0}, La/Ge0;-><init>(ILa/At;La/Xv;)V

    sget-object v0, La/cv0;->A:La/qv0;

    new-instance v2, La/B0;

    invoke-direct {v2, v3, v1}, La/B0;-><init>(Ljava/lang/String;La/FJ;)V

    invoke-virtual {p1, v0, v2}, La/dv0;->k(La/qv0;Ljava/lang/Object;)V

    :goto_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
