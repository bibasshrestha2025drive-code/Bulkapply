.class public La/ch0;
.super La/X;
.source "SourceFile"

# interfaces
.implements La/oh0;


# static fields
.field public static final c:La/ch0;


# instance fields
.field public final a:La/zH0;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/ch0;

    sget-object v1, La/zH0;->e:La/zH0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/ch0;-><init>(La/zH0;I)V

    sput-object v0, La/ch0;->c:La/ch0;

    return-void
.end method

.method public constructor <init>(La/zH0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ch0;->a:La/zH0;

    iput p2, p0, La/ch0;->b:I

    return-void
.end method


# virtual methods
.method public a()La/eh0;
    .locals 1

    new-instance v0, La/eh0;

    invoke-direct {v0, p0}, La/eh0;-><init>(La/ch0;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;La/jX;)La/ch0;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, La/ch0;->a:La/zH0;

    invoke-virtual {v2, p1, v1, v0, p2}, La/zH0;->u(Ljava/lang/Object;IILjava/lang/Object;)La/a5;

    move-result-object p1

    if-nez p1, :cond_1

    return-object p0

    :cond_1
    new-instance p2, La/ch0;

    iget-object v0, p1, La/a5;->b:Ljava/lang/Object;

    check-cast v0, La/zH0;

    iget v1, p0, La/ch0;->b:I

    iget p1, p1, La/a5;->a:I

    add-int/2addr v1, p1

    invoke-direct {p2, v0, v1}, La/ch0;-><init>(La/zH0;I)V

    return-object p2
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, La/ch0;->a:La/zH0;

    invoke-virtual {v2, p1, v1, v0}, La/zH0;->d(Ljava/lang/Object;II)Z

    move-result p1

    return p1
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iget-object v2, p0, La/ch0;->a:La/zH0;

    invoke-virtual {v2, p1, v1, v0}, La/zH0;->g(Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic h()La/nh0;
    .locals 1

    invoke-virtual {p0}, La/ch0;->a()La/eh0;

    move-result-object v0

    return-object v0
.end method
