.class public final La/ml;
.super La/gl;
.source "SourceFile"


# instance fields
.field public final e:La/dC0;


# direct methods
.method public constructor <init>(La/GJ;La/xG;La/rt;ILa/ji;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4, p5}, La/gl;-><init>(La/xG;La/rt;ILa/ji;)V

    check-cast p1, La/dC0;

    iput-object p1, p0, La/ml;->e:La/dC0;

    return-void
.end method


# virtual methods
.method public final e(La/rt;ILa/ji;)La/el;
    .locals 7

    new-instance v6, La/ml;

    iget-object v1, p0, La/ml;->e:La/dC0;

    iget-object v2, p0, La/gl;->d:La/xG;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, La/ml;-><init>(La/GJ;La/xG;La/rt;ILa/ji;)V

    return-object v6
.end method

.method public final h(La/yG;La/Ms;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/ll;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La/ll;-><init>(La/ml;La/yG;La/Ms;)V

    invoke-static {v0, p2}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
