.class public abstract La/cr0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/br0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, La/cr0;->a()La/br0;

    move-result-object v0

    sput-object v0, La/cr0;->a:La/br0;

    return-void
.end method

.method public static final a()La/br0;
    .locals 2

    new-instance v0, La/Wg0;

    const/16 v1, 0x32

    int-to-float v1, v1

    invoke-direct {v0, v1}, La/Wg0;-><init>(F)V

    new-instance v1, La/br0;

    invoke-direct {v1, v0, v0, v0, v0}, La/br0;-><init>(La/nt;La/nt;La/nt;La/nt;)V

    return-object v1
.end method

.method public static final b(F)La/br0;
    .locals 1

    new-instance v0, La/mz;

    invoke-direct {v0, p0}, La/mz;-><init>(F)V

    new-instance p0, La/br0;

    invoke-direct {p0, v0, v0, v0, v0}, La/br0;-><init>(La/nt;La/nt;La/nt;La/nt;)V

    return-object p0
.end method

.method public static final c(FFFF)La/br0;
    .locals 2

    new-instance v0, La/br0;

    new-instance v1, La/mz;

    invoke-direct {v1, p0}, La/mz;-><init>(F)V

    new-instance p0, La/mz;

    invoke-direct {p0, p1}, La/mz;-><init>(F)V

    new-instance p1, La/mz;

    invoke-direct {p1, p2}, La/mz;-><init>(F)V

    new-instance p2, La/mz;

    invoke-direct {p2, p3}, La/mz;-><init>(F)V

    invoke-direct {v0, v1, p0, p1, p2}, La/br0;-><init>(La/nt;La/nt;La/nt;La/nt;)V

    return-object v0
.end method

.method public static d(FFFFI)La/br0;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    int-to-float p0, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    int-to-float p1, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    int-to-float p2, v1

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    int-to-float p3, v1

    :cond_3
    invoke-static {p0, p1, p2, p3}, La/cr0;->c(FFFF)La/br0;

    move-result-object p0

    return-object p0
.end method
