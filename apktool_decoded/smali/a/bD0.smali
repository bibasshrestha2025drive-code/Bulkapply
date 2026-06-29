.class public final La/bD0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/jC0;

.field public b:La/wi0;

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/bD0;->d:Ljava/lang/Object;

    iget p1, p0, La/bD0;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/bD0;->e:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, La/AD0;->b(La/jC0;ZLa/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
