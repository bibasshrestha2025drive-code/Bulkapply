.class public abstract La/HM0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/tm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/M60;->C:La/M60;

    new-instance v1, La/tm0;

    invoke-direct {v1, v0}, La/tm0;-><init>(La/zJ;)V

    sput-object v1, La/HM0;->a:La/tm0;

    return-void
.end method

.method public static final a(La/V60;La/hM0;)La/V60;
    .locals 2

    new-instance v0, La/u9;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, La/u9;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, La/Yv0;->m(La/V60;La/GJ;)La/V60;

    move-result-object p0

    return-object p0
.end method
