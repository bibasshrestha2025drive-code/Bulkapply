.class public final La/zL;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:La/Zi;

.field public static final e:La/Zi;

.field public static final f:La/Zi;

.field public static final g:La/Zi;

.field public static final h:La/Zi;


# instance fields
.field public final a:La/Zi;

.field public final b:La/Zi;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/Zi;->d:La/Zi;

    const-string v0, ":status"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/zL;->d:La/Zi;

    const-string v0, ":method"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/zL;->e:La/Zi;

    const-string v0, ":path"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/zL;->f:La/Zi;

    const-string v0, ":scheme"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/zL;->g:La/Zi;

    const-string v0, ":authority"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object v0

    sput-object v0, La/zL;->h:La/Zi;

    const-string v0, ":host"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    const-string v0, ":version"

    invoke-static {v0}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    return-void
.end method

.method public constructor <init>(La/Zi;La/Zi;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, La/zL;->a:La/Zi;

    .line 7
    iput-object p2, p0, La/zL;->b:La/Zi;

    .line 8
    invoke-virtual {p1}, La/Zi;->d()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, La/Zi;->d()I

    move-result p2

    add-int/2addr p2, p1

    .line 9
    iput p2, p0, La/zL;->c:I

    return-void
.end method

.method public constructor <init>(La/Zi;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, La/Zi;->d:La/Zi;

    invoke-static {p2}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object p2

    .line 2
    invoke-direct {p0, p1, p2}, La/zL;-><init>(La/Zi;La/Zi;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 3
    sget-object v0, La/Zi;->d:La/Zi;

    invoke-static {p1}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object p1

    invoke-static {p2}, La/Qi;->k(Ljava/lang/String;)La/Zi;

    move-result-object p2

    .line 4
    invoke-direct {p0, p1, p2}, La/zL;-><init>(La/Zi;La/Zi;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, La/zL;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, La/zL;

    iget-object v0, p1, La/zL;->a:La/Zi;

    iget-object v2, p0, La/zL;->a:La/Zi;

    invoke-virtual {v2, v0}, La/Zi;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, La/zL;->b:La/Zi;

    iget-object p1, p1, La/zL;->b:La/Zi;

    invoke-virtual {v0, p1}, La/Zi;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, La/zL;->a:La/Zi;

    invoke-virtual {v0}, La/Zi;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, La/zL;->b:La/Zi;

    invoke-virtual {v1}, La/Zi;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, La/zL;->a:La/Zi;

    invoke-virtual {v0}, La/Zi;->t()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/zL;->b:La/Zi;

    invoke-virtual {v1}, La/Zi;->t()Ljava/lang/String;

    move-result-object v1

    const-string v2, ": "

    invoke-static {v0, v2, v1}, La/ot;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
