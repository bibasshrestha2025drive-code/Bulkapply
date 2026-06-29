.class public final La/qA;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/W5;

.field public final b:La/kg0;


# direct methods
.method public constructor <init>(La/rA;La/AJ;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v4, La/E90;->c:La/GH0;

    new-instance v6, La/W5;

    sget-object v2, La/st;->n:La/st;

    new-instance v3, La/p;

    const/16 v0, 0xf

    invoke-direct {v3, p0, v0}, La/p;-><init>(Ljava/lang/Object;I)V

    move-object v0, v6

    move-object v1, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, La/W5;-><init>(Ljava/lang/Enum;La/AJ;La/zJ;La/GH0;La/AJ;)V

    iput-object v6, p0, La/qA;->a:La/W5;

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/qA;->b:La/kg0;

    return-void
.end method

.method public static a(La/qA;La/rA;La/dC0;)Ljava/lang/Object;
    .locals 4

    sget-object v0, La/E90;->c:La/GH0;

    iget-object v1, p0, La/qA;->a:La/W5;

    iget-object v1, v1, La/W5;->k:La/gg0;

    invoke-virtual {v1}, La/gg0;->e()F

    move-result v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, La/pA;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v0, v3}, La/pA;-><init>(La/qA;FLa/Z9;La/Ms;)V

    sget-object v0, La/J80;->a:La/J80;

    iget-object p0, p0, La/qA;->a:La/W5;

    invoke-virtual {p0, p1, v0, v2, p2}, La/W5;->b(Ljava/lang/Object;La/J80;La/HJ;La/Ns;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La/Bt;->a:La/Bt;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, La/KI0;->a:La/KI0;

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(La/dC0;)Ljava/lang/Object;
    .locals 1

    sget-object v0, La/rA;->a:La/rA;

    invoke-static {p0, v0, p1}, La/qA;->a(La/qA;La/rA;La/dC0;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La/Bt;->a:La/Bt;

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
