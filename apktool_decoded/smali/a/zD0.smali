.class public final La/zD0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/jC0;

.field public b:La/wi0;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/zD0;->c:Ljava/lang/Object;

    iget p1, p0, La/zD0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/zD0;->d:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, La/AD0;->g(La/jC0;La/wi0;La/Uf;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
