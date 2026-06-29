.class public final La/Ef;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Ef;->d:Ljava/lang/Object;

    iget p1, p0, La/Ef;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Ef;->e:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, La/fR;->B0([La/vR;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
