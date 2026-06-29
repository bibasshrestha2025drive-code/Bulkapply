.class public final La/ah0;
.super La/ch0;
.source "SourceFile"

# interfaces
.implements La/bh0;


# static fields
.field public static final d:La/ah0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, La/ah0;

    sget-object v1, La/zH0;->e:La/zH0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La/ch0;-><init>(La/zH0;I)V

    sput-object v0, La/ah0;->d:La/ah0;

    return-void
.end method


# virtual methods
.method public final a()La/eh0;
    .locals 1

    new-instance v0, La/Zg0;

    invoke-direct {v0, p0}, La/eh0;-><init>(La/ch0;)V

    iput-object p0, v0, La/Zg0;->l:La/ah0;

    return-object v0
.end method

.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La/sm0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, La/sm0;

    invoke-super {p0, p1}, La/ch0;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, La/jK0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, La/jK0;

    invoke-super {p0, p1}, La/X;->containsValue(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, La/sm0;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    check-cast p1, La/sm0;

    invoke-super {p0, p1}, La/ch0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/jK0;

    return-object p1
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, La/sm0;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, La/sm0;

    check-cast p2, La/jK0;

    invoke-super {p0, p1, p2}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/jK0;

    return-object p1
.end method

.method public final h()La/nh0;
    .locals 1

    new-instance v0, La/Zg0;

    invoke-direct {v0, p0}, La/eh0;-><init>(La/ch0;)V

    iput-object p0, v0, La/Zg0;->l:La/ah0;

    return-object v0
.end method
