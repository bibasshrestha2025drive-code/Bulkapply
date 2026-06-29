.class public final La/zz;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Di0;

.field public b:La/Xn0;

.field public c:La/Tn0;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/zz;->d:Ljava/lang/Object;

    iget p1, p0, La/zz;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/zz;->e:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, La/Dz;->b(La/jC0;JLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
