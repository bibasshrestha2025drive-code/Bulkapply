.class public abstract La/nx0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/kz0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v1, v1, v2, v0}, La/d7;->W(FFLjava/lang/Object;I)La/kz0;

    move-result-object v0

    sput-object v0, La/nx0;->a:La/kz0;

    return-void
.end method

.method public static final a(JLa/nF;Ljava/lang/String;La/Dq;II)La/Bz0;
    .locals 9

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    sget-object p2, La/nx0;->a:La/kz0;

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const-string p3, "ColorAnimation"

    :cond_1
    move-object v4, p3

    invoke-static {p0, p1}, La/Qn;->f(J)La/Zn;

    move-result-object p2

    move-object v6, p4

    check-cast v6, La/Iq;

    invoke-virtual {v6, p2}, La/Iq;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {v6}, La/Iq;->I()Ljava/lang/Object;

    move-result-object p3

    if-nez p2, :cond_2

    sget-object p2, La/Cq;->a:La/Qi;

    if-ne p3, p2, :cond_3

    :cond_2
    invoke-static {p0, p1}, La/Qn;->f(J)La/Zn;

    move-result-object p2

    sget-object p3, La/v6;->G:La/v6;

    new-instance p4, La/G;

    const/16 p6, 0x9

    invoke-direct {p4, p2, p6}, La/G;-><init>(Ljava/lang/Object;I)V

    sget-object p2, La/oK0;->a:La/IH0;

    new-instance p2, La/IH0;

    invoke-direct {p2, p3, p4}, La/IH0;-><init>(La/AJ;La/AJ;)V

    invoke-virtual {v6, p2}, La/Iq;->f0(Ljava/lang/Object;)V

    move-object p3, p2

    :cond_3
    move-object v1, p3

    check-cast v1, La/IH0;

    new-instance v0, La/Qn;

    invoke-direct {v0, p0, p1}, La/Qn;-><init>(J)V

    shl-int/lit8 p0, p5, 0x3

    and-int/lit16 p0, p0, 0x380

    shl-int/lit8 p1, p5, 0x6

    const p2, 0xe000

    and-int/2addr p1, p2

    or-int v7, p0, p1

    const/16 v8, 0x8

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, La/t9;->c(Ljava/lang/Object;La/IH0;La/Z9;Ljava/lang/Float;Ljava/lang/String;La/AJ;La/Dq;II)La/Bz0;

    move-result-object p0

    return-object p0
.end method
