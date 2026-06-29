.class public final La/yl0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/zJ;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/yl0;->b:Ljava/lang/Object;

    iget p1, p0, La/yl0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/yl0;->c:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, La/vi0;->f(La/Bl0;La/zJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
