.class public final La/Js;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/LE0;

.field public b:I

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public f:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Js;->e:Ljava/lang/Object;

    iget p1, p0, La/Js;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Js;->f:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, La/Rj0;->p(La/LE0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
