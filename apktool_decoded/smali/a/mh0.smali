.class public final La/mh0;
.super La/H;
.source "SourceFile"


# instance fields
.field public final a:La/ch0;


# direct methods
.method public constructor <init>(La/ch0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/mh0;->a:La/ch0;

    return-void
.end method


# virtual methods
.method public final c()I
    .locals 1

    iget-object v0, p0, La/mh0;->a:La/ch0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, La/ch0;->b:I

    return v0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, La/mh0;->a:La/ch0;

    invoke-virtual {v0, p1}, La/X;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 7

    new-instance v0, La/lh0;

    iget-object v1, p0, La/mh0;->a:La/ch0;

    const/16 v2, 0x8

    new-array v3, v2, [La/AH0;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, La/BH0;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, La/BH0;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v1, La/ch0;->a:La/zH0;

    invoke-direct {v0, v1, v3}, La/dh0;-><init>(La/zH0;[La/AH0;)V

    return-object v0
.end method
