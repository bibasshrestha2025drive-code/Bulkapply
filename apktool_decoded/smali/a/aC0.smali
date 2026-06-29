.class public final La/aC0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/aa;

.field public b:La/T9;

.field public c:La/AJ;

.field public d:La/Xn0;

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, La/aC0;->e:Ljava/lang/Object;

    iget p1, p0, La/aC0;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/aC0;->f:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, La/Li0;->p(La/aa;La/T9;JLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
