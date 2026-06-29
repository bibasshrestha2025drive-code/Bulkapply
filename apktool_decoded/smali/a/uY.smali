.class public La/uY;
.super La/sL0;
.source "SourceFile"


# static fields
.field public static final c:La/ZI;


# instance fields
.field public final a:La/ez0;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/ZI;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/ZI;-><init>(I)V

    sput-object v0, La/uY;->c:La/ZI;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, La/sL0;-><init>()V

    new-instance v0, La/ez0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/ez0;-><init>(I)V

    iput-object v0, p0, La/uY;->a:La/ez0;

    iput-boolean v1, p0, La/uY;->b:Z

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 9

    invoke-super {p0}, La/sL0;->onCleared()V

    iget-object v0, p0, La/uY;->a:La/ez0;

    invoke-virtual {v0}, La/ez0;->h()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, La/ez0;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/tY;

    iget-object v5, v4, La/tY;->l:La/qY;

    invoke-virtual {v5}, La/qY;->cancelLoad()Z

    invoke-virtual {v5}, La/qY;->abandon()V

    iget-object v6, v4, La/tY;->n:La/hQ;

    if-eqz v6, :cond_0

    invoke-virtual {v4, v6}, La/tY;->g(La/Fb0;)V

    iget-boolean v7, v6, La/hQ;->b:Z

    if-eqz v7, :cond_0

    iget-object v7, v6, La/hQ;->d:Ljava/lang/Object;

    check-cast v7, La/rY;

    iget-object v8, v6, La/hQ;->c:Ljava/lang/Object;

    check-cast v8, La/qY;

    invoke-interface {v7, v8}, La/rY;->onLoaderReset(La/qY;)V

    :cond_0
    invoke-virtual {v5, v4}, La/qY;->unregisterListener(La/pY;)V

    if-eqz v6, :cond_1

    iget-boolean v4, v6, La/hQ;->b:Z

    :cond_1
    invoke-virtual {v5}, La/qY;->reset()V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget v1, v0, La/ez0;->d:I

    iget-object v3, v0, La/ez0;->c:[Ljava/lang/Object;

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_3

    const/4 v5, 0x0

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    iput v2, v0, La/ez0;->d:I

    iput-boolean v2, v0, La/ez0;->a:Z

    return-void
.end method
