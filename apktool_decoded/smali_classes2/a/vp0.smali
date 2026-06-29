.class public abstract La/vp0;
.super La/up0;
.source "SourceFile"

# interfaces
.implements La/KJ;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(La/Ms;)V
    .locals 0

    invoke-direct {p0, p1}, La/up0;-><init>(La/Ms;)V

    const/4 p1, 0x2

    iput p1, p0, La/vp0;->a:I

    return-void
.end method


# virtual methods
.method public final getArity()I
    .locals 1

    iget v0, p0, La/vp0;->a:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, La/Uf;->getCompletion()La/Ms;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, La/do0;->a:La/mo0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, La/mo0;->a(La/KJ;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "renderLambdaToString(...)"

    invoke-static {v0, v1}, La/AQ;->H(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, La/Uf;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
