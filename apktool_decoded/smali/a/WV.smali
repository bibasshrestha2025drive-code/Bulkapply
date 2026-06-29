.class public final La/WV;
.super La/PF;
.source "SourceFile"


# instance fields
.field public final y:La/eb;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/eb;

    invoke-direct {v0}, La/eb;-><init>()V

    iput-object v0, p0, La/WV;->y:La/eb;

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static H(La/WV;La/GJ;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La/VV;

    new-instance v1, La/v9;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, La/v9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, La/j8;

    const/4 v4, 0x2

    invoke-direct {v3, p1, v4}, La/j8;-><init>(Ljava/lang/Object;I)V

    new-instance p1, La/ep;

    const v4, -0x3c36593a

    const/4 v5, 0x1

    invoke-direct {p1, v4, v3, v5}, La/ep;-><init>(ILjava/lang/Object;Z)V

    invoke-direct {v0, v2, v1, p1}, La/VV;-><init>(La/AJ;La/AJ;La/ep;)V

    iget-object p0, p0, La/WV;->y:La/eb;

    invoke-virtual {p0, v5, v0}, La/eb;->a(ILa/qV;)V

    return-void
.end method


# virtual methods
.method public final I(ILa/AJ;La/AJ;La/ep;)V
    .locals 1

    new-instance v0, La/VV;

    invoke-direct {v0, p2, p3, p4}, La/VV;-><init>(La/AJ;La/AJ;La/ep;)V

    iget-object p2, p0, La/WV;->y:La/eb;

    invoke-virtual {p2, p1, v0}, La/eb;->a(ILa/qV;)V

    return-void
.end method

.method public final n()La/eb;
    .locals 1

    iget-object v0, p0, La/WV;->y:La/eb;

    return-object v0
.end method
