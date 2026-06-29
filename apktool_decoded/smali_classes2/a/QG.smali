.class public final La/QG;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/DJ;

.field public b:La/Xn0;

.field public c:La/IG;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/QG;->d:Ljava/lang/Object;

    iget p1, p0, La/QG;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/QG;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, La/LN0;->C(La/xG;La/DJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
