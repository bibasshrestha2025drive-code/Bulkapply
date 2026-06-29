.class public abstract La/HB;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/GH0;

.field public static final b:La/GH0;

.field public static final c:La/GH0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, La/iu;

    const v1, 0x3ecccccd    # 0.4f

    const/4 v2, 0x0

    const v3, 0x3f19999a    # 0.6f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v3, v4}, La/iu;-><init>(FFFF)V

    new-instance v1, La/GH0;

    sget-object v2, La/KA;->a:La/iu;

    const/16 v3, 0x78

    const/4 v4, 0x2

    invoke-direct {v1, v3, v2, v4}, La/GH0;-><init>(ILa/JA;I)V

    sput-object v1, La/HB;->a:La/GH0;

    new-instance v1, La/GH0;

    const/16 v2, 0x96

    invoke-direct {v1, v2, v0, v4}, La/GH0;-><init>(ILa/JA;I)V

    sput-object v1, La/HB;->b:La/GH0;

    new-instance v1, La/GH0;

    invoke-direct {v1, v3, v0, v4}, La/GH0;-><init>(ILa/JA;I)V

    sput-object v1, La/HB;->c:La/GH0;

    return-void
.end method

.method public static final a(La/q9;FLa/BP;La/BP;La/Ns;)Ljava/lang/Object;
    .locals 7

    const/4 v0, 0x0

    if-eqz p3, :cond_4

    instance-of p2, p3, La/xk0;

    sget-object v1, La/HB;->a:La/GH0;

    if-eqz p2, :cond_0

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_0
    instance-of p2, p3, La/Nz;

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    instance-of p2, p3, La/mM;

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    instance-of p2, p3, La/ZG;

    if-eqz p2, :cond_3

    goto :goto_0

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    if-eqz p2, :cond_3

    instance-of p3, p2, La/xk0;

    sget-object v1, La/HB;->b:La/GH0;

    if-eqz p3, :cond_5

    :goto_2
    goto :goto_0

    :cond_5
    instance-of p3, p2, La/Nz;

    if-eqz p3, :cond_6

    goto :goto_2

    :cond_6
    instance-of p3, p2, La/mM;

    if-eqz p3, :cond_7

    sget-object v0, La/HB;->c:La/GH0;

    goto :goto_1

    :cond_7
    instance-of p2, p2, La/ZG;

    if-eqz p2, :cond_3

    goto :goto_2

    :goto_3
    sget-object p2, La/KI0;->a:La/KI0;

    if-eqz v3, :cond_9

    new-instance v2, La/lz;

    invoke-direct {v2, p1}, La/lz;-><init>(F)V

    const/16 v6, 0xc

    const/4 v4, 0x0

    move-object v1, p0

    move-object v5, p4

    invoke-static/range {v1 .. v6}, La/q9;->c(La/q9;Ljava/lang/Object;La/Z9;La/AJ;La/Ms;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_8

    return-object p0

    :cond_8
    return-object p2

    :cond_9
    new-instance p3, La/lz;

    invoke-direct {p3, p1}, La/lz;-><init>(F)V

    invoke-virtual {p0, p4, p3}, La/q9;->f(La/Ms;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_a

    return-object p0

    :cond_a
    return-object p2
.end method
