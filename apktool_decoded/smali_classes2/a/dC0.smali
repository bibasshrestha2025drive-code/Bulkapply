.class public abstract La/dC0;
.super La/Ns;
.source "SourceFile"

# interfaces
.implements La/KJ;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILa/Ms;)V
    .locals 0

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    iput p1, p0, La/dC0;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .locals 1

    iget v0, p0, La/dC0;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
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
