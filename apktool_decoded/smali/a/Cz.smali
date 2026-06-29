.class public final La/Cz;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/jC0;

.field public b:La/AJ;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/Cz;->c:Ljava/lang/Object;

    iget p1, p0, La/Cz;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Cz;->d:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, La/Dz;->c(La/jC0;JLa/AJ;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
