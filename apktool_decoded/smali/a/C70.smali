.class public final La/C70;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/lx;

.field public b:La/Xn0;

.field public c:La/Un0;

.field public d:La/Yt0;

.field public e:La/Xn0;

.field public synthetic f:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iput-object p1, p0, La/C70;->f:Ljava/lang/Object;

    iget p1, p0, La/C70;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/C70;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, La/lx;->c(La/lx;La/Xn0;La/Un0;La/Yt0;La/Xn0;JLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
