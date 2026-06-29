.class public final La/Td0;
.super La/km0;
.source "SourceFile"


# instance fields
.field public final n:La/Rn0;


# direct methods
.method public constructor <init>(La/Rn0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Td0;->n:La/Rn0;

    return-void
.end method


# virtual methods
.method public final F()La/Rn0;
    .locals 1

    iget-object v0, p0, La/Td0;->n:La/Rn0;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, La/Td0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, La/Td0;

    iget-object p1, p1, La/Td0;->n:La/Rn0;

    iget-object v1, p0, La/Td0;->n:La/Rn0;

    invoke-static {v1, p1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, La/Td0;->n:La/Rn0;

    invoke-virtual {v0}, La/Rn0;->hashCode()I

    move-result v0

    return v0
.end method
