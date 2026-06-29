.class public final La/Ct0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Yt0;

.field public b:La/Un0;

.field public synthetic c:Ljava/lang/Object;

.field public d:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, La/Ct0;->c:Ljava/lang/Object;

    iget p1, p0, La/Ct0;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Ct0;->d:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/a;->a(La/Yt0;JLa/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
