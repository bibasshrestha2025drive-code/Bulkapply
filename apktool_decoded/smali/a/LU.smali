.class public final La/LU;
.super La/PF;
.source "SourceFile"


# instance fields
.field public A:Z

.field public final y:La/bV;

.field public final z:La/eb;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/bV;

    invoke-direct {v0, p0}, La/bV;-><init>(La/LU;)V

    iput-object v0, p0, La/LU;->y:La/bV;

    new-instance v0, La/eb;

    invoke-direct {v0}, La/eb;-><init>()V

    iput-object v0, p0, La/LU;->z:La/eb;

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Object;La/AJ;Ljava/lang/Object;La/ep;)V
    .locals 4

    if-eqz p1, :cond_0

    new-instance v0, La/v9;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La/v9;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    new-instance p1, La/J;

    const/16 v1, 0xa

    invoke-direct {p1, p2, v1}, La/J;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_1
    sget-object p1, La/iq;->w:La/iq;

    :goto_1
    new-instance v1, La/v9;

    const/4 v2, 0x2

    invoke-direct {v1, p3, v2}, La/v9;-><init>(Ljava/lang/Object;I)V

    new-instance p3, La/j8;

    const/4 v2, 0x1

    invoke-direct {p3, p4, v2}, La/j8;-><init>(Ljava/lang/Object;I)V

    new-instance p4, La/ep;

    const v2, -0x21013f8

    const/4 v3, 0x1

    invoke-direct {p4, v2, p3, v3}, La/ep;-><init>(ILjava/lang/Object;Z)V

    new-instance p3, La/KU;

    invoke-direct {p3, v0, p1, v1, p4}, La/KU;-><init>(La/AJ;La/DJ;La/AJ;La/ep;)V

    iget-object p1, p0, La/LU;->z:La/eb;

    invoke-virtual {p1, v3, p3}, La/eb;->a(ILa/qV;)V

    if-eqz p2, :cond_2

    iput-boolean v3, p0, La/LU;->A:Z

    :cond_2
    return-void
.end method

.method public final n()La/eb;
    .locals 1

    iget-object v0, p0, La/LU;->z:La/eb;

    return-object v0
.end method
