.class public final La/Ir;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/tx0;
.implements La/fU;


# instance fields
.field public final a:La/Ez0;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-wide v0, La/dK0;->a:J

    new-instance v2, La/Er;

    invoke-direct {v2, v0, v1}, La/Er;-><init>(J)V

    invoke-static {v2}, La/d7;->z(Ljava/lang/Object;)La/Ez0;

    move-result-object v0

    iput-object v0, p0, La/Ir;->a:La/Ez0;

    return-void
.end method


# virtual methods
.method public final e(La/G30;La/z30;J)La/F30;
    .locals 3

    new-instance v0, La/Er;

    invoke-direct {v0, p3, p4}, La/Er;-><init>(J)V

    iget-object v1, p0, La/Ir;->a:La/Ez0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, La/Ez0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/Gr;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, La/Gr;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final g(La/rn0;)Ljava/lang/Object;
    .locals 3

    new-instance v0, La/Gd;

    iget-object v1, p0, La/Ir;->a:La/Ez0;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La/Gd;-><init>(La/Ez0;I)V

    invoke-static {v0, p1}, La/LN0;->B(La/xG;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
