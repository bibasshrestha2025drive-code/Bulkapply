.class public final La/xj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/GJ;


# instance fields
.field public final synthetic a:La/zJ;

.field public final synthetic b:La/bM;

.field public final synthetic c:D


# direct methods
.method public constructor <init>(La/zJ;La/bM;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/xj0;->a:La/zJ;

    iput-object p2, p0, La/xj0;->b:La/bM;

    iput-wide p3, p0, La/xj0;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, La/jV;

    move-object v3, p2

    check-cast v3, La/Dq;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "BuHnxbzgBDhH+A==\n"

    const-string v0, "IpWPrM/EbUw=\n"

    invoke-static {p3, v0}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p1, p2, 0x11

    const/16 p2, 0x10

    if-ne p1, p2, :cond_1

    move-object p1, v3

    check-cast p1, La/Iq;

    invoke-virtual {p1}, La/Iq;->y()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, La/Iq;->O()V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "hXydXYaoUHy1Z4FAyA==\n"

    const-string p2, "3BPoL6bYPw8=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string p1, "/uDZqZ1hf9/4\n"

    const-string p2, "u4Sw3b02Ppw=\n"

    invoke-static {p1, p2}, La/uA0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, La/jf0;

    iget-object p2, p0, La/xj0;->a:La/zJ;

    invoke-direct {v1, p1, p2}, La/jf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, La/YA;

    iget-object p2, p0, La/xj0;->b:La/bM;

    iget-wide v4, p0, La/xj0;->c:D

    const/4 p3, 0x3

    invoke-direct {p1, p2, v4, v5, p3}, La/YA;-><init>(Ljava/lang/Object;DI)V

    const p2, -0x3b70ea59

    invoke-static {p2, p1, v3}, La/Rj0;->B(ILa/FJ;La/Dq;)La/ep;

    move-result-object v2

    const/16 v4, 0x186

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, La/zj0;->e(Ljava/lang/String;La/jf0;La/ep;La/Dq;II)V

    :goto_1
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
