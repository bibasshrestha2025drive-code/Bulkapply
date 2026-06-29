.class public final La/my0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:La/aa;

.field public d:La/Un0;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, La/my0;->e:Ljava/lang/Object;

    iget p1, p0, La/my0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/my0;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, La/ny0;->c(La/Tt0;FFLa/aa;La/Z9;La/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
