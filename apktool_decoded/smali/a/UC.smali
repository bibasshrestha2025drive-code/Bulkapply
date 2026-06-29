.class public abstract La/UC;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/IH0;

.field public static final b:La/kz0;

.field public static final c:La/kz0;

.field public static final d:La/kz0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, La/st;->p:La/st;

    sget-object v1, La/st;->q:La/st;

    sget-object v2, La/oK0;->a:La/IH0;

    new-instance v2, La/IH0;

    invoke-direct {v2, v0, v1}, La/IH0;-><init>(La/AJ;La/AJ;)V

    sput-object v2, La/UC;->a:La/IH0;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x5

    invoke-static {v1, v2, v0, v3}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    sput-object v0, La/UC;->b:La/kz0;

    const/4 v0, 0x1

    int-to-long v3, v0

    const/16 v5, 0x20

    shl-long v5, v3, v5

    const-wide v7, 0xffffffffL

    and-long/2addr v3, v7

    or-long/2addr v3, v5

    new-instance v5, La/pP;

    invoke-direct {v5, v3, v4}, La/pP;-><init>(J)V

    invoke-static {v1, v2, v5, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v5

    sput-object v5, La/UC;->c:La/kz0;

    new-instance v5, La/xP;

    invoke-direct {v5, v3, v4}, La/xP;-><init>(J)V

    invoke-static {v1, v2, v5, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    sput-object v0, La/UC;->d:La/kz0;

    return-void
.end method

.method public static a(La/kz0;I)La/ZC;
    .locals 12

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, La/xP;

    invoke-direct {v1, p0, p1}, La/xP;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object p0

    :cond_0
    sget-object p1, La/XC0;->r:La/zg;

    sget-object v1, La/st;->t:La/st;

    sget-object v2, La/XC0;->p:La/zg;

    invoke-static {p1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, La/XC0;->c:La/Ag;

    goto :goto_0

    :cond_1
    invoke-static {p1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, La/XC0;->n:La/Ag;

    goto :goto_0

    :cond_2
    sget-object p1, La/XC0;->f:La/Ag;

    :goto_0
    new-instance v2, La/oA;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v1}, La/oA;-><init>(ILa/AJ;)V

    new-instance v1, La/ZC;

    new-instance v11, La/fH0;

    new-instance v6, La/Yk;

    invoke-direct {v6, p1, v2, p0, v0}, La/Yk;-><init>(La/Ag;La/AJ;La/nF;Z)V

    const/4 v7, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v1, v11}, La/ZC;-><init>(La/fH0;)V

    return-object v1
.end method

.method public static b(La/GH0;I)La/ZC;
    .locals 10

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p1, p0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object p0

    :cond_0
    new-instance p1, La/ZC;

    new-instance v9, La/fH0;

    new-instance v2, La/pE;

    invoke-direct {v2, v0, p0}, La/pE;-><init>(FLa/nF;)V

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p1, v9}, La/ZC;-><init>(La/fH0;)V

    return-object p1
.end method

.method public static c(La/GH0;I)La/QD;
    .locals 10

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 p0, 0x5

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {v0, v1, p1, p0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object p0

    :cond_0
    new-instance p1, La/QD;

    new-instance v9, La/fH0;

    new-instance v2, La/pE;

    invoke-direct {v2, v0, p0}, La/pE;-><init>(FLa/nF;)V

    const/4 v5, 0x0

    const/16 v8, 0x3e

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p1, v9}, La/QD;-><init>(La/fH0;)V

    return-object p1
.end method

.method public static d(La/kz0;I)La/QD;
    .locals 12

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    int-to-long p0, v0

    const/16 v1, 0x20

    shl-long v1, p0, v1

    const-wide v3, 0xffffffffL

    and-long/2addr p0, v3

    or-long/2addr p0, v1

    new-instance v1, La/xP;

    invoke-direct {v1, p0, p1}, La/xP;-><init>(J)V

    const/4 p0, 0x0

    const/high16 p1, 0x43c80000    # 400.0f

    invoke-static {p0, p1, v1, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object p0

    :cond_0
    sget-object p1, La/XC0;->r:La/zg;

    sget-object v1, La/st;->v:La/st;

    sget-object v2, La/XC0;->p:La/zg;

    invoke-static {p1, v2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object p1, La/XC0;->c:La/Ag;

    goto :goto_0

    :cond_1
    invoke-static {p1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, La/XC0;->n:La/Ag;

    goto :goto_0

    :cond_2
    sget-object p1, La/XC0;->f:La/Ag;

    :goto_0
    new-instance v2, La/oA;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, La/oA;-><init>(ILa/AJ;)V

    new-instance v1, La/QD;

    new-instance v11, La/fH0;

    new-instance v6, La/Yk;

    invoke-direct {v6, p1, v2, p0, v0}, La/Yk;-><init>(La/Ag;La/AJ;La/nF;Z)V

    const/4 v7, 0x0

    const/16 v10, 0x3b

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v3, v11

    invoke-direct/range {v3 .. v10}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {v1, v11}, La/QD;-><init>(La/fH0;)V

    return-object v1
.end method

.method public static e(La/AJ;)La/ZC;
    .locals 11

    const/4 v0, 0x1

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    new-instance v3, La/pP;

    invoke-direct {v3, v1, v2}, La/pP;-><init>(J)V

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    invoke-static {v1, v2, v3, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    new-instance v1, La/oA;

    const/4 v2, 0x5

    invoke-direct {v1, v2, p0}, La/oA;-><init>(ILa/AJ;)V

    new-instance p0, La/ZC;

    new-instance v10, La/fH0;

    new-instance v4, La/wx0;

    invoke-direct {v4, v1, v0}, La/wx0;-><init>(La/oA;La/nF;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x3d

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, La/fH0;-><init>(La/pE;La/wx0;La/Yk;La/Gj0;ZLjava/util/LinkedHashMap;I)V

    invoke-direct {p0, v10}, La/ZC;-><init>(La/fH0;)V

    return-object p0
.end method
