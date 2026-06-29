.class public final La/nV;
.super La/U60;
.source "SourceFile"

# interfaces
.implements La/Y60;
.implements La/hU;


# static fields
.field public static final x:La/lV;


# instance fields
.field public t:La/oV;

.field public u:La/Lh;

.field public v:Z

.field public w:La/Dd0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/lV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/nV;->x:La/lV;

    return-void
.end method


# virtual methods
.method public final L0(La/kV;I)Z
    .locals 4

    const/4 v0, 0x5

    invoke-static {p2, v0}, La/OH0;->B(II)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    invoke-static {p2, v0}, La/OH0;->B(II)Z

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, La/nV;->w:La/Dd0;

    sget-object v3, La/Dd0;->b:La/Dd0;

    if-ne v0, v3, :cond_1

    :goto_1
    move v0, v1

    goto :goto_5

    :cond_1
    :goto_2
    move v0, v2

    goto :goto_5

    :cond_2
    const/4 v0, 0x3

    invoke-static {p2, v0}, La/OH0;->B(II)Z

    move-result v0

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_3

    :cond_3
    const/4 v0, 0x4

    invoke-static {p2, v0}, La/OH0;->B(II)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, p0, La/nV;->w:La/Dd0;

    sget-object v3, La/Dd0;->a:La/Dd0;

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_4
    invoke-static {p2, v1}, La/OH0;->B(II)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    const/4 v0, 0x2

    invoke-static {p2, v0}, La/OH0;->B(II)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_9

    goto :goto_2

    :goto_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0, p2}, La/nV;->M0(I)Z

    move-result p2

    if-eqz p2, :cond_8

    iget p1, p1, La/kV;->b:I

    iget-object p2, p0, La/nV;->t:La/oV;

    invoke-interface {p2}, La/oV;->a()I

    move-result p2

    sub-int/2addr p2, v1

    if-ge p1, p2, :cond_7

    goto :goto_6

    :cond_7
    move v1, v2

    goto :goto_6

    :cond_8
    iget p1, p1, La/kV;->a:I

    if-lez p1, :cond_7

    :goto_6
    return v1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final M0(I)Z
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, La/OH0;->B(II)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    invoke-static {p1, v1}, La/OH0;->B(II)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x5

    invoke-static {p1, v1}, La/OH0;->B(II)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-boolean v0, p0, La/nV;->v:Z

    goto :goto_0

    :cond_3
    const/4 v1, 0x6

    invoke-static {p1, v1}, La/OH0;->B(II)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-boolean p1, p0, La/nV;->v:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    invoke-static {p1, v1}, La/OH0;->B(II)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p1

    iget-object p1, p1, La/qU;->E:La/bU;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_6

    if-ne p1, v0, :cond_5

    iget-boolean p1, p0, La/nV;->v:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_5
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_6
    iget-boolean v0, p0, La/nV;->v:Z

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    invoke-static {p1, v1}, La/OH0;->B(II)Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {p0}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p1

    iget-object p1, p1, La/qU;->E:La/bU;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    if-ne p1, v0, :cond_8

    iget-boolean v0, p0, La/nV;->v:Z

    goto :goto_0

    :cond_8
    new-instance p1, La/Co;

    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    throw p1

    :cond_9
    iget-boolean p1, p0, La/nV;->v:Z

    if-nez p1, :cond_0

    :goto_0
    return v0

    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Lazy list does not support beyond bounds layout for the specified direction"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(La/G30;La/z30;J)La/F30;
    .locals 2

    invoke-interface {p2, p3, p4}, La/z30;->e(J)La/Mh0;

    move-result-object p2

    iget p3, p2, La/Mh0;->a:I

    iget p4, p2, La/Mh0;->b:I

    new-instance v0, La/y8;

    const/4 v1, 0x7

    invoke-direct {v0, p2, v1}, La/y8;-><init>(La/Mh0;I)V

    sget-object p2, La/sC;->a:La/sC;

    invoke-interface {p1, p3, p4, p2, v0}, La/G30;->w0(IILjava/util/Map;La/AJ;)La/F30;

    move-result-object p1

    return-object p1
.end method

.method public final f()La/wO0;
    .locals 2

    sget-object v0, La/vg;->a:La/tm0;

    new-instance v1, La/ix0;

    invoke-direct {v1, v0}, La/ix0;-><init>(La/tm0;)V

    iget-object v0, v1, La/ix0;->k:La/kg0;

    invoke-virtual {v0, p0}, La/kg0;->setValue(Ljava/lang/Object;)V

    return-object v1
.end method
