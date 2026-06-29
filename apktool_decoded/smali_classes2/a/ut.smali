.class public abstract La/ut;
.super La/M;
.source "SourceFile"

# interfaces
.implements La/Os;


# static fields
.field public static final b:La/tt;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/tt;

    sget-object v1, La/XC0;->C:La/XC0;

    sget-object v2, La/st;->b:La/st;

    invoke-direct {v0, v1, v2}, La/tt;-><init>(La/qt;La/AJ;)V

    sput-object v0, La/ut;->b:La/tt;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, La/XC0;->C:La/XC0;

    invoke-direct {p0, v0}, La/M;-><init>(La/qt;)V

    return-void
.end method


# virtual methods
.method public abstract c(La/rt;Ljava/lang/Runnable;)V
.end method

.method public e()Z
    .locals 1

    instance-of v0, p0, La/CI0;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public f(I)La/ut;
    .locals 1

    invoke-static {p1}, La/d7;->C(I)V

    new-instance v0, La/RW;

    invoke-direct {v0, p0, p1}, La/RW;-><init>(La/ut;I)V

    return-object v0
.end method

.method public final get(La/qt;)La/pt;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, La/tt;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, La/tt;

    iget-object v0, p0, La/M;->a:La/qt;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, La/tt;->b:La/qt;

    if-ne v2, v0, :cond_2

    :cond_0
    iget-object p1, p1, La/tt;->a:La/RT;

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/pt;

    if-eqz p1, :cond_2

    move-object v1, p1

    goto :goto_0

    :cond_1
    sget-object v0, La/XC0;->C:La/XC0;

    if-ne v0, p1, :cond_2

    move-object v1, p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final minusKey(La/qt;)La/rt;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, La/tt;

    sget-object v1, La/pC;->a:La/pC;

    if-eqz v0, :cond_2

    check-cast p1, La/tt;

    iget-object v0, p0, La/M;->a:La/qt;

    if-eq v0, p1, :cond_0

    iget-object v2, p1, La/tt;->b:La/qt;

    if-ne v2, v0, :cond_1

    :cond_0
    iget-object p1, p1, La/tt;->a:La/RT;

    invoke-interface {p1, p0}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/pt;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p0

    goto :goto_0

    :cond_2
    sget-object v0, La/XC0;->C:La/XC0;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, La/pv;->G(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
