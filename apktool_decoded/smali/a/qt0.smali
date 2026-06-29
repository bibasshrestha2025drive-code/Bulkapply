.class public final La/qt0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Un0;

.field public synthetic b:Ljava/lang/Object;

.field public c:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/qt0;->b:Ljava/lang/Object;

    iget p1, p0, La/qt0;->c:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/qt0;->c:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, v0, p1, p0}, La/ti0;->d(La/Ot0;FLa/GH0;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
