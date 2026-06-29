.class public final La/Bo0;
.super La/FN;
.source "SourceFile"


# static fields
.field public static final n:[Ljava/lang/Object;

.field public static final o:La/Bo0;


# instance fields
.field public final transient d:[Ljava/lang/Object;

.field public final transient e:I

.field public final transient f:[Ljava/lang/Object;

.field public final transient l:I

.field public final transient m:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/Object;

    sput-object v4, La/Bo0;->n:[Ljava/lang/Object;

    new-instance v0, La/Bo0;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move-object v2, v4

    invoke-direct/range {v1 .. v6}, La/Bo0;-><init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V

    sput-object v0, La/Bo0;->o:La/Bo0;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;I[Ljava/lang/Object;II)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, La/Bo0;->d:[Ljava/lang/Object;

    iput p2, p0, La/Bo0;->e:I

    iput-object p3, p0, La/Bo0;->f:[Ljava/lang/Object;

    iput p4, p0, La/Bo0;->l:I

    iput p5, p0, La/Bo0;->m:I

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v1, p0, La/Bo0;->f:[Ljava/lang/Object;

    array-length v2, v1

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-static {v2}, La/TS;->D0(I)I

    move-result v2

    :goto_0
    iget v3, p0, La/Bo0;->l:I

    and-int/2addr v2, v3

    aget-object v3, v1, v2

    if-nez v3, :cond_1

    return v0

    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v0
.end method

.method public final d(I[Ljava/lang/Object;)I
    .locals 3

    iget-object v0, p0, La/Bo0;->d:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v2, p0, La/Bo0;->m:I

    invoke-static {v0, v1, p2, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr p1, v2

    return p1
.end method

.method public final g()[Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/Bo0;->d:[Ljava/lang/Object;

    return-object v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, La/Bo0;->m:I

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, La/Bo0;->e:I

    return v0
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    invoke-virtual {p0}, La/FN;->c()La/CN;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, La/CN;->l(I)La/zN;

    move-result-object v0

    return-object v0
.end method

.method public final j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final m()La/CN;
    .locals 2

    iget-object v0, p0, La/Bo0;->d:[Ljava/lang/Object;

    iget v1, p0, La/Bo0;->m:I

    invoke-static {v1, v0}, La/CN;->k(I[Ljava/lang/Object;)La/vo0;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, La/Bo0;->m:I

    return v0
.end method
