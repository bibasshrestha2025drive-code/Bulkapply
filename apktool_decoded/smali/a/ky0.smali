.class public final La/ky0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:La/aa;

.field public c:La/Un0;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/ky0;->d:Ljava/lang/Object;

    iget p1, p0, La/ky0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/ky0;->e:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, La/ny0;->a(La/Tt0;FLa/aa;La/qv;La/fy0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
