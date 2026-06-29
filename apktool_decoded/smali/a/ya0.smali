.class public final La/ya0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:La/U60;

.field public b:I

.field public c:La/G80;

.field public d:La/G80;

.field public e:Z

.field public final synthetic f:La/xj;


# direct methods
.method public constructor <init>(La/xj;La/U60;ILa/G80;La/G80;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ya0;->f:La/xj;

    iput-object p2, p0, La/ya0;->a:La/U60;

    iput p3, p0, La/ya0;->b:I

    iput-object p4, p0, La/ya0;->c:La/G80;

    iput-object p5, p0, La/ya0;->d:La/G80;

    iput-boolean p6, p0, La/ya0;->e:Z

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 2

    iget-object v0, p0, La/ya0;->c:La/G80;

    iget v1, p0, La/ya0;->b:I

    add-int/2addr p1, v1

    iget-object v0, v0, La/G80;->a:[Ljava/lang/Object;

    aget-object p1, v0, p1

    check-cast p1, La/T60;

    iget-object v0, p0, La/ya0;->d:La/G80;

    add-int/2addr v1, p2

    iget-object p2, v0, La/G80;->a:[Ljava/lang/Object;

    aget-object p2, p2, v1

    check-cast p2, La/T60;

    sget-object v0, La/Aa0;->a:La/za0;

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, La/TS;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method
