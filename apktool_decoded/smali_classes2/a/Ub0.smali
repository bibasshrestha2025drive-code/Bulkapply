.class public final La/Ub0;
.super La/E;
.source "SourceFile"

# interfaces
.implements La/Ed0;


# static fields
.field public static final L:La/S50;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public final D:La/tD;

.field public final E:La/e8;

.field public final F:La/Yb0;

.field public G:Z

.field public final H:La/XC0;

.field public I:La/Fd0;

.field public J:I

.field public final synthetic K:La/Vb0;

.field public q:La/Tz0;

.field public r:La/U50;

.field public s:Ljava/nio/charset/Charset;

.field public t:Z

.field public final u:I

.field public final v:Ljava/lang/Object;

.field public w:Ljava/util/ArrayList;

.field public final x:La/hi;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/OC;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    const-string v1, ":status"

    invoke-static {v1, v0}, La/dQ;->a(Ljava/lang/String;La/OC;)La/S50;

    move-result-object v0

    sput-object v0, La/Ub0;->L:La/S50;

    return-void
.end method

.method public constructor <init>(La/Vb0;ILa/Rz0;Ljava/lang/Object;La/tD;La/e8;La/Yb0;I)V
    .locals 0

    iput-object p1, p0, La/Ub0;->K:La/Vb0;

    iget-object p1, p1, La/F;->n:La/HO;

    invoke-direct {p0, p2, p3, p1}, La/E;-><init>(ILa/Rz0;La/HO;)V

    sget-object p1, La/Gl;->b:Ljava/nio/charset/Charset;

    iput-object p1, p0, La/Ub0;->s:Ljava/nio/charset/Charset;

    new-instance p1, La/hi;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ub0;->x:La/hi;

    const/4 p1, 0x0

    iput-boolean p1, p0, La/Ub0;->y:Z

    iput-boolean p1, p0, La/Ub0;->z:Z

    iput-boolean p1, p0, La/Ub0;->A:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, La/Ub0;->G:Z

    const/4 p1, -0x1

    iput p1, p0, La/Ub0;->J:I

    const-string p1, "lock"

    invoke-static {p4, p1}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, La/Ub0;->v:Ljava/lang/Object;

    iput-object p5, p0, La/Ub0;->D:La/tD;

    iput-object p6, p0, La/Ub0;->E:La/e8;

    iput-object p7, p0, La/Ub0;->F:La/Yb0;

    iput p8, p0, La/Ub0;->B:I

    iput p8, p0, La/Ub0;->C:I

    iput p8, p0, La/Ub0;->u:I

    sget-object p1, La/Xg0;->a:La/HN;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, La/HN;->a:La/XC0;

    iput-object p1, p0, La/Ub0;->H:La/XC0;

    return-void
.end method

.method public static h(La/Ub0;La/U50;Ljava/lang/String;)V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, La/Ub0;->K:La/Vb0;

    iget-object v2, v1, La/Vb0;->x:Ljava/lang/String;

    iget-boolean v3, v1, La/Vb0;->B:Z

    iget-object v4, p0, La/Ub0;->F:La/Yb0;

    iget-object v5, v4, La/Yb0;->B:Ljavax/net/ssl/SSLSocketFactory;

    const/4 v6, 0x0

    if-nez v5, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    sget-object v7, La/BL;->a:La/zL;

    const-string v7, "headers"

    invoke-static {p1, v7}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "defaultPath"

    invoke-static {p2, v7}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "authority"

    invoke-static {v2, v7}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, La/gL;->i:La/Q50;

    invoke-virtual {p1, v7}, La/U50;->a(La/R50;)V

    sget-object v7, La/gL;->j:La/Q50;

    invoke-virtual {p1, v7}, La/U50;->a(La/R50;)V

    sget-object v7, La/gL;->k:La/Q50;

    invoke-virtual {p1, v7}, La/U50;->a(La/R50;)V

    new-instance v8, Ljava/util/ArrayList;

    iget v9, p1, La/U50;->b:I

    add-int/lit8 v9, v9, 0x7

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_1

    sget-object v5, La/BL;->b:La/zL;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v5, La/BL;->a:La/zL;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    if-eqz v3, :cond_2

    sget-object v3, La/BL;->d:La/zL;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v3, La/BL;->c:La/zL;

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v3, La/zL;

    sget-object v5, La/zL;->h:La/Zi;

    invoke-direct {v3, v5, v2}, La/zL;-><init>(La/Zi;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, La/zL;

    sget-object v3, La/zL;->f:La/Zi;

    invoke-direct {v2, v3, p2}, La/zL;-><init>(La/Zi;Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p2, La/zL;

    iget-object v2, v7, La/R50;->a:Ljava/lang/String;

    iget-object v3, v1, La/Vb0;->v:Ljava/lang/String;

    invoke-direct {p2, v2, v3}, La/zL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, La/BL;->e:La/zL;

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, La/BL;->f:La/zL;

    invoke-virtual {v8, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p2, La/pH0;->a:Ljava/util/logging/Logger;

    sget-object p2, La/dQ;->a:Ljava/nio/charset/Charset;

    iget p2, p1, La/U50;->b:I

    mul-int/lit8 p2, p2, 0x2

    new-array v2, p2, [[B

    iget-object v3, p1, La/U50;->a:[Ljava/lang/Object;

    instance-of v5, v3, [[B

    if-eqz v5, :cond_3

    invoke-static {v3, v6, v2, v6, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_3
    move v3, v6

    :goto_3
    iget v5, p1, La/U50;->b:I

    if-ge v3, v5, :cond_5

    mul-int/lit8 v5, v3, 0x2

    invoke-virtual {p1, v3}, La/U50;->e(I)[B

    move-result-object v7

    aput-object v7, v2, v5

    add-int/2addr v5, v0

    iget-object v7, p1, La/U50;->a:[Ljava/lang/Object;

    aget-object v7, v7, v5

    instance-of v9, v7, [B

    if-eqz v9, :cond_4

    check-cast v7, [B

    aput-object v7, v2, v5

    add-int/2addr v3, v0

    goto :goto_3

    :cond_4
    invoke-static {v7}, La/TA;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_5
    :goto_4
    move p1, v6

    move v3, p1

    :goto_5
    if-ge p1, p2, :cond_a

    aget-object v5, v2, p1

    add-int/lit8 v7, p1, 0x1

    aget-object v7, v2, v7

    sget-object v9, La/pH0;->b:[B

    invoke-static {v5, v9}, La/pH0;->a([B[B)Z

    move-result v9

    if-eqz v9, :cond_6

    aput-object v5, v2, v3

    add-int/lit8 v5, v3, 0x1

    sget-object v9, La/dQ;->b:La/Xf;

    invoke-virtual {v9, v7}, La/Zf;->c([B)Ljava/lang/String;

    move-result-object v7

    sget-object v9, La/Gl;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    aput-object v7, v2, v5

    :goto_6
    add-int/lit8 v3, v3, 0x2

    goto :goto_9

    :cond_6
    array-length v9, v7

    move v10, v6

    :goto_7
    if-ge v10, v9, :cond_9

    aget-byte v11, v7, v10

    const/16 v12, 0x20

    if-lt v11, v12, :cond_8

    const/16 v12, 0x7e

    if-le v11, v12, :cond_7

    goto :goto_8

    :cond_7
    add-int/2addr v10, v0

    goto :goto_7

    :cond_8
    :goto_8
    new-instance v9, Ljava/lang/String;

    sget-object v10, La/Gl;->a:Ljava/nio/charset/Charset;

    invoke-direct {v9, v5, v10}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v5, "Metadata key="

    const-string v10, ", value="

    invoke-static {v5, v9, v10}, La/ot;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v7}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " contains invalid ASCII characters"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, La/pH0;->a:Ljava/util/logging/Logger;

    invoke-virtual {v7, v5}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_9

    :cond_9
    aput-object v5, v2, v3

    add-int/lit8 v5, v3, 0x1

    aput-object v7, v2, v5

    goto :goto_6

    :goto_9
    add-int/lit8 p1, p1, 0x2

    goto :goto_5

    :cond_a
    if-ne v3, p2, :cond_b

    goto :goto_a

    :cond_b
    invoke-static {v2, v6, v3}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, [[B

    :goto_a
    move p1, v6

    :goto_b
    array-length p2, v2

    if-ge p1, p2, :cond_e

    aget-object p2, v2, p1

    invoke-static {p2}, La/Zi;->l([B)La/Zi;

    move-result-object p2

    iget-object v3, p2, La/Zi;->a:[B

    array-length v5, v3

    if-eqz v5, :cond_d

    aget-byte v3, v3, v6

    const/16 v5, 0x3a

    if-ne v3, v5, :cond_c

    goto :goto_c

    :cond_c
    add-int/lit8 v3, p1, 0x1

    aget-object v3, v2, v3

    invoke-static {v3}, La/Zi;->l([B)La/Zi;

    move-result-object v3

    new-instance v5, La/zL;

    invoke-direct {v5, p2, v3}, La/zL;-><init>(La/Zi;La/Zi;)V

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_c
    add-int/lit8 p1, p1, 0x2

    goto :goto_b

    :cond_e
    iput-object v8, p0, La/Ub0;->w:Ljava/util/ArrayList;

    iget-object p0, v4, La/Yb0;->v:La/Tz0;

    if-eqz p0, :cond_f

    sget-object p1, La/Im;->d:La/Im;

    new-instance p2, La/U50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v1, La/Vb0;->y:La/Ub0;

    invoke-virtual {v1, p0, p1, v0, p2}, La/E;->f(La/Tz0;La/Im;ZLa/U50;)V

    goto :goto_d

    :cond_f
    iget-object p0, v4, La/Yb0;->n:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result p0

    iget p1, v4, La/Yb0;->C:I

    if-lt p0, p1, :cond_11

    iget-object p0, v4, La/Yb0;->D:Ljava/util/LinkedList;

    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, v4, La/Yb0;->z:Z

    if-nez p0, :cond_10

    iput-boolean v0, v4, La/Yb0;->z:Z

    iget-object p0, v4, La/Yb0;->F:La/LS;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, La/LS;->b()V

    :cond_10
    iget-boolean p0, v1, La/F;->p:Z

    if-eqz p0, :cond_12

    iget-object p0, v4, La/Yb0;->M:La/jQ;

    invoke-virtual {p0, v1, v0}, La/IN;->m(Ljava/lang/Object;Z)V

    goto :goto_d

    :cond_11
    invoke-virtual {v4, v1}, La/Yb0;->t(La/Vb0;)V

    :cond_12
    :goto_d
    return-void
.end method

.method public static i(La/Ub0;La/hi;ZZ)V
    .locals 4

    iget-boolean v0, p0, La/Ub0;->A:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, La/Ub0;->G:Z

    if-eqz v0, :cond_1

    iget-wide v0, p1, La/hi;->b:J

    long-to-int v0, v0

    iget-object v1, p0, La/Ub0;->x:La/hi;

    int-to-long v2, v0

    invoke-virtual {v1, p1, v2, v3}, La/hi;->p(La/hi;J)V

    iget-boolean p1, p0, La/Ub0;->y:Z

    or-int/2addr p1, p2

    iput-boolean p1, p0, La/Ub0;->y:Z

    iget-boolean p1, p0, La/Ub0;->z:Z

    or-int/2addr p1, p3

    iput-boolean p1, p0, La/Ub0;->z:Z

    goto :goto_1

    :cond_1
    iget v0, p0, La/Ub0;->J:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    const-string v1, "streamId should be set"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    iget-object v0, p0, La/Ub0;->E:La/e8;

    iget-object p0, p0, La/Ub0;->I:La/Fd0;

    invoke-virtual {v0, p2, p0, p1, p3}, La/e8;->b(ZLa/Fd0;La/hi;Z)V

    :goto_1
    return-void
.end method

.method public static l(La/U50;)Ljava/nio/charset/Charset;
    .locals 2

    sget-object v0, La/gL;->i:La/Q50;

    invoke-virtual {p0, v0}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_0

    const-string v0, "charset="

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_0
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    aget-object p0, p0, v0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    sget-object p0, La/Gl;->b:Ljava/nio/charset/Charset;

    return-object p0
.end method

.method public static o(La/U50;)La/Tz0;
    .locals 4

    sget-object v0, La/Ub0;->L:La/S50;

    invoke-virtual {p0, v0}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object p0, La/Tz0;->m:La/Tz0;

    const-string v0, "Missing HTTP status code"

    invoke-virtual {p0, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object v1, La/gL;->i:La/Q50;

    invoke-virtual {p0, v1}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x10

    if-le v2, v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "application/grpc"

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v3, v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_6

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_5

    goto :goto_1

    :cond_5
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, La/gL;->g(I)La/Tz0;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "invalid content-type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, La/Ub0;->C:I

    sub-int/2addr v0, p1

    iput v0, p0, La/Ub0;->C:I

    int-to-float p1, v0

    iget v1, p0, La/Ub0;->u:I

    int-to-float v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_0

    sub-int/2addr v1, v0

    iget p1, p0, La/Ub0;->B:I

    add-int/2addr p1, v1

    iput p1, p0, La/Ub0;->B:I

    add-int/2addr v0, v1

    iput v0, p0, La/Ub0;->C:I

    iget p1, p0, La/Ub0;->J:I

    int-to-long v0, v1

    iget-object v2, p0, La/Ub0;->D:La/tD;

    invoke-virtual {v2, p1, v0, v1}, La/tD;->f(IJ)V

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 8

    iget-boolean v0, p0, La/E;->n:Z

    sget-object v4, La/Im;->a:La/Im;

    if-nez v0, :cond_0

    iget-object v1, p0, La/Ub0;->F:La/Yb0;

    iget v2, p0, La/Ub0;->J:I

    sget-object v6, La/jD;->n:La/jD;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v7}, La/Yb0;->d(ILa/Tz0;La/Im;ZLa/jD;La/U50;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, La/Ub0;->F:La/Yb0;

    iget v2, p0, La/Ub0;->J:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, La/Yb0;->d(ILa/Tz0;La/Im;ZLa/jD;La/U50;)V

    :goto_0
    iget-boolean v0, p0, La/E;->o:Z

    const-string v1, "status should have been reported on deframer closed"

    invoke-static {v0, v1}, La/Gj0;->o(ZLjava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/E;->l:Z

    iget-boolean v1, p0, La/E;->p:Z

    if-eqz v1, :cond_1

    if-eqz p1, :cond_1

    sget-object p1, La/Tz0;->m:La/Tz0;

    const-string v1, "Encountered end-of-stream mid-frame"

    invoke-virtual {p1, v1}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance v1, La/U50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, La/E;->g(La/Tz0;ZLa/U50;)V

    :cond_1
    iget-object p1, p0, La/E;->m:La/D;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, La/D;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, La/E;->m:La/D;

    :cond_2
    return-void
.end method

.method public final j(La/Tz0;ZLa/U50;)V
    .locals 8

    iget-boolean v0, p0, La/Ub0;->A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, La/Ub0;->A:Z

    iget-boolean v1, p0, La/Ub0;->G:Z

    if-eqz v1, :cond_2

    iget-object p2, p0, La/Ub0;->F:La/Yb0;

    iget-object v1, p2, La/Yb0;->D:Ljava/util/LinkedList;

    iget-object v2, p0, La/Ub0;->K:La/Vb0;

    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p2, v2}, La/Yb0;->i(La/Vb0;)V

    const/4 p2, 0x0

    iput-object p2, p0, La/Ub0;->w:Ljava/util/ArrayList;

    iget-object p2, p0, La/Ub0;->x:La/hi;

    invoke-virtual {p2}, La/hi;->a()V

    const/4 p2, 0x0

    iput-boolean p2, p0, La/Ub0;->G:Z

    if-eqz p3, :cond_1

    goto :goto_0

    :cond_1
    new-instance p3, La/U50;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p0, p1, v0, p3}, La/E;->g(La/Tz0;ZLa/U50;)V

    goto :goto_1

    :cond_2
    iget v2, p0, La/Ub0;->J:I

    sget-object v4, La/Im;->a:La/Im;

    sget-object v6, La/jD;->n:La/jD;

    iget-object v1, p0, La/Ub0;->F:La/Yb0;

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, La/Yb0;->d(ILa/Tz0;La/Im;ZLa/jD;La/U50;)V

    :goto_1
    return-void
.end method

.method public final k(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, La/Tz0;->d(Ljava/lang/Throwable;)La/Tz0;

    move-result-object p1

    new-instance v0, La/U50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, La/Ub0;->j(La/Tz0;ZLa/U50;)V

    return-void
.end method

.method public final m(ILa/hi;Z)V
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-wide v2, p2, La/hi;->b:J

    long-to-int v4, v2

    iget v5, p0, La/Ub0;->B:I

    add-int/2addr v4, p1

    sub-int/2addr v5, v4

    iput v5, p0, La/Ub0;->B:I

    iget v4, p0, La/Ub0;->C:I

    sub-int/2addr v4, p1

    iput v4, p0, La/Ub0;->C:I

    if-gez v5, :cond_0

    iget p1, p0, La/Ub0;->J:I

    sget-object p2, La/jD;->e:La/jD;

    iget-object p3, p0, La/Ub0;->D:La/tD;

    invoke-virtual {p3, p1, p2}, La/tD;->e(ILa/jD;)V

    iget v1, p0, La/Ub0;->J:I

    sget-object p1, La/Tz0;->m:La/Tz0;

    const-string p2, "Received data size exceeded our receiving window size"

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    sget-object v3, La/Im;->a:La/Im;

    iget-object v0, p0, La/Ub0;->F:La/Yb0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v6}, La/Yb0;->d(ILa/Tz0;La/Im;ZLa/jD;La/U50;)V

    return-void

    :cond_0
    new-instance p1, La/dc0;

    invoke-direct {p1, p2}, La/dc0;-><init>(La/hi;)V

    iget-object v4, p0, La/Ub0;->q:La/Tz0;

    if-eqz v4, :cond_2

    iget-object v0, p0, La/Ub0;->s:Ljava/nio/charset/Charset;

    sget-object v2, La/jn0;->a:La/in0;

    const-string v2, "charset"

    invoke-static {v0, v2}, La/Gj0;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v2, p2, La/hi;->b:J

    long-to-int p2, v2

    new-array v2, p2, [B

    invoke-virtual {p1, v2, v1, p2}, La/dc0;->r([BII)V

    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "DATA-----------------------------\n"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object p2

    iput-object p2, p0, La/Ub0;->q:La/Tz0;

    invoke-virtual {p1}, La/dc0;->close()V

    iget-object p1, p0, La/Ub0;->q:La/Tz0;

    iget-object p1, p1, La/Tz0;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0x3e8

    if-gt p1, p2, :cond_1

    if-eqz p3, :cond_9

    :cond_1
    iget-object p1, p0, La/Ub0;->q:La/Tz0;

    iget-object p2, p0, La/Ub0;->r:La/U50;

    invoke-virtual {p0, p1, v1, p2}, La/Ub0;->j(La/Tz0;ZLa/U50;)V

    goto/16 :goto_4

    :cond_2
    iget-boolean p2, p0, La/Ub0;->t:Z

    if-nez p2, :cond_3

    sget-object p1, La/Tz0;->m:La/Tz0;

    const-string p2, "headers not received before payload"

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    new-instance p2, La/U50;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v1, p2}, La/Ub0;->j(La/Tz0;ZLa/U50;)V

    goto/16 :goto_4

    :cond_3
    long-to-int p2, v2

    :try_start_0
    iget-boolean v2, p0, La/E;->o:Z

    if-eqz v2, :cond_4

    sget-object v2, La/F;->t:Ljava/util/logging/Logger;

    sget-object v3, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v4, "Received data on closed stream"

    invoke-virtual {v2, v3, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, La/dc0;->close()V

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_5

    :cond_4
    :try_start_1
    iget-object v2, p0, La/E;->a:La/w50;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v2}, La/w50;->isClosed()Z

    move-result v3

    if-nez v3, :cond_6

    iget-boolean v3, v2, La/w50;->v:Z

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    iget-object v3, v2, La/w50;->q:La/Nq;

    invoke-virtual {v3, p1}, La/Nq;->z(La/k0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v2}, La/w50;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception v0

    move v2, v1

    goto :goto_1

    :catchall_2
    move-exception v2

    move-object v7, v2

    move v2, v0

    move-object v0, v7

    goto :goto_1

    :cond_6
    :goto_0
    :try_start_4
    invoke-virtual {p1}, La/dc0;->close()V

    goto :goto_2

    :goto_1
    if-eqz v2, :cond_7

    invoke-virtual {p1}, La/dc0;->close()V

    :cond_7
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_5
    invoke-virtual {p0, v0}, La/Ub0;->k(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_2
    if-eqz p3, :cond_9

    if-lez p2, :cond_8

    sget-object p1, La/Tz0;->m:La/Tz0;

    const-string p2, "Received unexpected EOS on non-empty DATA frame from server"

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;

    goto :goto_3

    :cond_8
    sget-object p1, La/Tz0;->m:La/Tz0;

    const-string p2, "Received unexpected EOS on empty DATA frame from server"

    invoke-virtual {p1, p2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;

    :goto_3
    new-instance p1, La/U50;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ub0;->r:La/U50;

    iget-object p2, p0, La/Ub0;->q:La/Tz0;

    invoke-virtual {p0, p2, v1, p1}, La/E;->g(La/Tz0;ZLa/U50;)V

    :cond_9
    :goto_4
    return-void

    :catchall_4
    move-exception p2

    move v0, v1

    :goto_5
    if-eqz v0, :cond_a

    invoke-virtual {p1}, La/dc0;->close()V

    :cond_a
    throw p2
.end method

.method public final n(Ljava/util/ArrayList;Z)V
    .locals 5

    sget-object v0, La/Ub0;->L:La/S50;

    if-eqz p2, :cond_7

    invoke-static {p1}, La/cK0;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, La/U50;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, La/U50;->b:I

    iput-object p1, p2, La/U50;->a:[Ljava/lang/Object;

    iget-object p1, p0, La/Ub0;->q:La/Tz0;

    if-nez p1, :cond_0

    iget-boolean p1, p0, La/Ub0;->t:Z

    if-nez p1, :cond_0

    invoke-static {p2}, La/Ub0;->o(La/U50;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;

    if-eqz p1, :cond_0

    iput-object p2, p0, La/Ub0;->r:La/U50;

    :cond_0
    iget-object p1, p0, La/Ub0;->q:La/Tz0;

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "trailers: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;

    iget-object p2, p0, La/Ub0;->r:La/U50;

    invoke-virtual {p0, p1, v1, p2}, La/Ub0;->j(La/Tz0;ZLa/U50;)V

    goto/16 :goto_4

    :cond_1
    sget-object p1, La/iQ;->b:La/S50;

    invoke-virtual {p2, p1}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/Tz0;

    if-eqz v2, :cond_2

    sget-object v3, La/iQ;->a:La/S50;

    invoke-virtual {p2, v3}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    goto :goto_1

    :cond_2
    iget-boolean v2, p0, La/Ub0;->t:Z

    if-eqz v2, :cond_3

    sget-object v2, La/Tz0;->g:La/Tz0;

    const-string v3, "missing GRPC status in response"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    goto :goto_1

    :cond_3
    invoke-virtual {p2, v0}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2}, La/gL;->g(I)La/Tz0;

    move-result-object v2

    goto :goto_0

    :cond_4
    sget-object v2, La/Tz0;->m:La/Tz0;

    const-string v3, "missing HTTP status code"

    invoke-virtual {v2, v3}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    :goto_0
    const-string v3, "missing GRPC status, inferred error from HTTP status code"

    invoke-virtual {v2, v3}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object v2

    :goto_1
    invoke-virtual {p2, v0}, La/U50;->a(La/R50;)V

    invoke-virtual {p2, p1}, La/U50;->a(La/R50;)V

    sget-object p1, La/iQ;->a:La/S50;

    invoke-virtual {p2, p1}, La/U50;->a(La/R50;)V

    iget-boolean p1, p0, La/E;->o:Z

    if-eqz p1, :cond_5

    sget-object p1, La/F;->t:Ljava/util/logging/Logger;

    sget-object v0, Ljava/util/logging/Level;->INFO:Ljava/util/logging/Level;

    const-string v1, "Received trailers on closed stream:\n {1}\n {2}"

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object p1, p0, La/E;->h:La/Rz0;

    iget-object p1, p1, La/Rz0;->a:[La/Lm;

    array-length v0, p1

    move v3, v1

    :goto_2
    if-ge v3, v0, :cond_6

    aget-object v4, p1, v3

    invoke-virtual {v4, p2}, La/Lm;->e(La/U50;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v2, v1, p2}, La/E;->g(La/Tz0;ZLa/U50;)V

    goto/16 :goto_4

    :cond_7
    invoke-static {p1}, La/cK0;->a(Ljava/util/ArrayList;)[[B

    move-result-object p1

    new-instance p2, La/U50;

    array-length v1, p1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v1, p2, La/U50;->b:I

    iput-object p1, p2, La/U50;->a:[Ljava/lang/Object;

    iget-object p1, p0, La/Ub0;->q:La/Tz0;

    const-string v1, "headers: "

    if-eqz p1, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;

    goto/16 :goto_4

    :cond_8
    :try_start_0
    iget-boolean p1, p0, La/Ub0;->t:Z

    if-eqz p1, :cond_9

    sget-object p1, La/Tz0;->m:La/Tz0;

    const-string v0, "Received headers twice"

    invoke-virtual {p1, v0}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;

    iput-object p2, p0, La/Ub0;->r:La/U50;

    invoke-static {p2}, La/Ub0;->l(La/U50;)Ljava/nio/charset/Charset;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->s:Ljava/nio/charset/Charset;

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_9
    :try_start_1
    invoke-virtual {p2, v0}, La/U50;->c(La/R50;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x64

    if-lt v2, v3, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v2, 0xc8

    if-ge p1, v2, :cond_a

    iget-object p1, p0, La/Ub0;->q:La/Tz0;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    const/4 p1, 0x1

    :try_start_2
    iput-boolean p1, p0, La/Ub0;->t:Z

    invoke-static {p2}, La/Ub0;->o(La/U50;)La/Tz0;

    move-result-object p1

    iput-object p1, p0, La/Ub0;->q:La/Tz0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_b

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    :try_start_3
    invoke-virtual {p2, v0}, La/U50;->a(La/R50;)V

    sget-object p1, La/iQ;->b:La/S50;

    invoke-virtual {p2, p1}, La/U50;->a(La/R50;)V

    sget-object p1, La/iQ;->a:La/S50;

    invoke-virtual {p2, p1}, La/U50;->a(La/R50;)V

    invoke-virtual {p0, p2}, La/E;->d(La/U50;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, La/Ub0;->q:La/Tz0;

    if-eqz p1, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    :goto_4
    return-void

    :goto_5
    iget-object v0, p0, La/Ub0;->q:La/Tz0;

    if-eqz v0, :cond_d

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Tz0;->a(Ljava/lang/String;)La/Tz0;

    move-result-object v0

    iput-object v0, p0, La/Ub0;->q:La/Tz0;

    iput-object p2, p0, La/Ub0;->r:La/U50;

    invoke-static {p2}, La/Ub0;->l(La/U50;)Ljava/nio/charset/Charset;

    move-result-object p2

    iput-object p2, p0, La/Ub0;->s:Ljava/nio/charset/Charset;

    :cond_d
    throw p1
.end method
