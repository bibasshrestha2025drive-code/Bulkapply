.class public final La/fz0;
.super La/kP;
.source "SourceFile"


# instance fields
.field public a:I

.field public final synthetic b:La/ez0;


# direct methods
.method public constructor <init>(La/ez0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/fz0;->b:La/ez0;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, La/fz0;->a:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, La/fz0;->a:I

    iget-object v1, p0, La/fz0;->b:La/ez0;

    invoke-virtual {v1, v0}, La/ez0;->f(I)I

    move-result v0

    return v0
.end method

.method public final hasNext()Z
    .locals 2

    iget v0, p0, La/fz0;->a:I

    iget-object v1, p0, La/fz0;->b:La/ez0;

    invoke-virtual {v1}, La/ez0;->h()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
