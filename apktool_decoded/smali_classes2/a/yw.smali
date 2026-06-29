.class public final La/yw;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/yw;->a:Ljava/lang/Object;

    iget p1, p0, La/yw;->b:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/yw;->b:I

    invoke-static {p0}, La/OH0;->o(La/Ns;)V

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method
