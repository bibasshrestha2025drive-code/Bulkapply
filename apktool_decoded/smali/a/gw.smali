.class public final La/gw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ot0;


# instance fields
.field public final a:La/RT;

.field public final b:La/fw;

.field public final c:La/P80;

.field public final d:La/kg0;

.field public final e:La/kg0;

.field public final f:La/kg0;


# direct methods
.method public constructor <init>(La/AJ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, La/RT;

    iput-object p1, p0, La/gw;->a:La/RT;

    new-instance p1, La/fw;

    invoke-direct {p1, p0}, La/fw;-><init>(La/gw;)V

    iput-object p1, p0, La/gw;->b:La/fw;

    new-instance p1, La/P80;

    invoke-direct {p1}, La/P80;-><init>()V

    iput-object p1, p0, La/gw;->c:La/P80;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/gw;->d:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    iput-object v0, p0, La/gw;->e:La/kg0;

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/gw;->f:La/kg0;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-object v0, p0, La/gw;->d:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d(La/J80;La/DJ;La/Ns;)Ljava/lang/Object;
    .locals 2

    new-instance v0, La/ew;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, La/ew;-><init>(La/gw;La/J80;La/DJ;La/Ms;)V

    invoke-static {v0, p3}, La/pv;->v(La/DJ;La/Ms;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La/Bt;->a:La/Bt;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method

.method public final e(F)F
    .locals 1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iget-object v0, p0, La/gw;->a:La/RT;

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1
.end method
