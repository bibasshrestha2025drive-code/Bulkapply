.class public abstract La/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Yv;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Yv;

    invoke-direct {v0}, La/Yv;-><init>()V

    sput-object v0, La/i;->a:La/Yv;

    return-void
.end method

.method public static final a(La/lN;)Z
    .locals 4

    iget-object v0, p0, La/lN;->e:La/Bj0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    iget-object v0, p0, La/lN;->y:La/vw;

    iget-object v0, v0, La/vw;->a:La/tx0;

    if-nez v0, :cond_2

    iget-object p0, p0, La/lN;->v:La/tx0;

    instance-of p0, p0, La/Wx;

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :cond_1
    :goto_0
    move v1, v2

    :cond_2
    return v1
.end method
