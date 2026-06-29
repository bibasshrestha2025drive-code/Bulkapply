.class public final La/sH;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:La/sH;

.field public static final c:La/sH;

.field public static final d:La/sH;

.field public static final e:La/sH;

.field public static final f:La/sH;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La/sH;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/sH;-><init>(I)V

    sput-object v0, La/sH;->b:La/sH;

    new-instance v0, La/sH;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/sH;-><init>(I)V

    sput-object v0, La/sH;->c:La/sH;

    new-instance v0, La/sH;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/sH;-><init>(I)V

    sput-object v0, La/sH;->d:La/sH;

    new-instance v0, La/sH;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La/sH;-><init>(I)V

    sput-object v0, La/sH;->e:La/sH;

    new-instance v0, La/sH;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/sH;-><init>(I)V

    sput-object v0, La/sH;->f:La/sH;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/sH;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 8

    iget v0, p0, La/sH;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, La/bM;

    invoke-virtual {p2}, La/bM;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/bM;

    invoke-virtual {p1}, La/bM;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_0
    check-cast p2, La/bM;

    invoke-virtual {p2}, La/bM;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/bM;

    invoke-virtual {p1}, La/bM;->d()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    check-cast p2, La/bM;

    invoke-virtual {p2}, La/bM;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/bM;

    invoke-virtual {p1}, La/bM;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_2
    check-cast p1, La/bM;

    iget-object p1, p1, La/bM;->a:La/K40;

    invoke-virtual {p1}, La/K40;->f()Ljava/lang/String;

    move-result-object p1

    check-cast p2, La/bM;

    iget-object p2, p2, La/bM;->a:La/K40;

    invoke-virtual {p2}, La/K40;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_3
    check-cast p2, La/jf0;

    iget-object p2, p2, La/jf0;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Double;

    check-cast p1, La/jf0;

    iget-object p1, p1, La/jf0;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Double;

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_4
    check-cast p2, La/bM;

    invoke-virtual {p2}, La/bM;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/bM;

    invoke-virtual {p1}, La/bM;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_5
    check-cast p2, La/nf0;

    iget-wide v0, p2, La/nf0;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/nf0;

    iget-wide v0, p1, La/nf0;->f:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_6
    check-cast p1, La/mf0;

    iget-object p1, p1, La/mf0;->b:Ljava/lang/String;

    check-cast p2, La/mf0;

    iget-object p2, p2, La/mf0;->b:Ljava/lang/String;

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_7
    check-cast p1, La/H90;

    iget-object p1, p1, La/H90;->a:Ljava/time/LocalDate;

    check-cast p2, La/H90;

    iget-object p2, p2, La/H90;->a:Ljava/time/LocalDate;

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_8
    check-cast p1, La/H90;

    iget-object p1, p1, La/H90;->a:Ljava/time/LocalDate;

    check-cast p2, La/H90;

    iget-object p2, p2, La/H90;->a:Ljava/time/LocalDate;

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_9
    check-cast p1, La/JL;

    invoke-virtual {p1}, La/JL;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p2, La/JL;

    invoke-virtual {p2}, La/JL;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_a
    check-cast p2, La/JL;

    invoke-virtual {p2}, La/JL;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, La/JL;

    invoke-virtual {p1}, La/JL;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_b
    check-cast p1, La/gR;

    invoke-virtual {p1}, La/gR;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, La/gR;->j()Ljava/lang/String;

    move-result-object v0

    :cond_0
    check-cast p2, La/gR;

    invoke-virtual {p2}, La/gR;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/wA0;->R(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, La/gR;->j()Ljava/lang/String;

    move-result-object p1

    :cond_1
    invoke-static {v0, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_c
    check-cast p1, La/L10;

    check-cast p2, La/L10;

    invoke-virtual {p1}, La/L10;->c()I

    move-result p1

    invoke-virtual {p2}, La/L10;->c()I

    move-result p2

    sub-int/2addr p1, p2

    return p1

    :pswitch_d
    check-cast p1, La/zm0;

    invoke-static {p1}, La/fR;->F0(La/zm0;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/zm0;

    invoke-static {p2}, La/fR;->F0(La/zm0;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_e
    check-cast p2, La/JB;

    iget-wide v0, p2, La/JB;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, La/JB;

    iget-wide v0, p1, La/JB;->f:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_f
    check-cast p1, La/wJ;

    invoke-virtual {p1}, La/wJ;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La/tB;->x(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/wJ;

    invoke-virtual {p2}, La/wJ;->b()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La/tB;->x(Ljava/lang/String;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_10
    check-cast p2, La/ny;

    invoke-virtual {p2}, La/ny;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/ny;

    invoke-virtual {p1}, La/ny;->e()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_11
    check-cast p2, La/ny;

    invoke-virtual {p2}, La/ny;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/ny;

    invoke-virtual {p1}, La/ny;->a()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_12
    check-cast p2, La/ny;

    invoke-virtual {p2}, La/ny;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    check-cast p1, La/ny;

    invoke-virtual {p1}, La/ny;->c()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_13
    check-cast p2, La/ny;

    invoke-virtual {p2}, La/ny;->i()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, La/ny;

    invoke-virtual {p1}, La/ny;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, La/qU;

    check-cast p2, La/qU;

    iget v0, p1, La/qU;->u:I

    iget v1, p2, La/qU;->u:I

    invoke-static {v0, v1}, La/AQ;->K(II)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, La/AQ;->K(II)I

    move-result v0

    :goto_0
    return v0

    :pswitch_15
    check-cast p1, La/ja;

    iget p1, p1, La/ja;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/ja;

    iget p2, p2, La/ja;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_16
    check-cast p1, La/ja;

    iget p1, p1, La/ja;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/ja;

    iget p2, p2, La/ja;->b:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_17
    check-cast p1, La/jf0;

    check-cast p2, La/jf0;

    iget-object v0, p1, La/jf0;->a:Ljava/lang/Object;

    check-cast v0, La/Rn0;

    iget v0, v0, La/Rn0;->b:F

    iget-object v1, p2, La/jf0;->a:Ljava/lang/Object;

    check-cast v1, La/Rn0;

    iget v1, v1, La/Rn0;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p1, La/jf0;->a:Ljava/lang/Object;

    check-cast p1, La/Rn0;

    iget p1, p1, La/Rn0;->d:F

    iget-object p2, p2, La/jf0;->a:Ljava/lang/Object;

    check-cast p2, La/Rn0;

    iget p2, p2, La/Rn0;->d:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_1
    return v0

    :pswitch_18
    check-cast p1, La/iv0;

    check-cast p2, La/iv0;

    invoke-virtual {p1}, La/iv0;->f()La/Rn0;

    move-result-object p1

    invoke-virtual {p2}, La/iv0;->f()La/Rn0;

    move-result-object p2

    iget v0, p2, La/Rn0;->c:F

    iget v1, p1, La/Rn0;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    iget v0, p1, La/Rn0;->b:F

    iget v1, p2, La/Rn0;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget v0, p1, La/Rn0;->d:F

    iget v1, p2, La/Rn0;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget p2, p2, La/Rn0;->a:F

    iget p1, p1, La/Rn0;->a:F

    invoke-static {p2, p1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_2
    return v0

    :pswitch_19
    check-cast p1, La/qU;

    check-cast p2, La/qU;

    iget v0, p2, La/qU;->u:I

    iget v1, p1, La/qU;->u:I

    invoke-static {v0, v1}, La/AQ;->K(II)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p1, p2}, La/AQ;->K(II)I

    move-result v0

    :goto_3
    return v0

    :pswitch_1a
    check-cast p1, La/iv0;

    check-cast p2, La/iv0;

    invoke-virtual {p1}, La/iv0;->f()La/Rn0;

    move-result-object p1

    invoke-virtual {p2}, La/iv0;->f()La/Rn0;

    move-result-object p2

    iget v0, p1, La/Rn0;->a:F

    iget v1, p2, La/Rn0;->a:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_8
    iget v0, p1, La/Rn0;->b:F

    iget v1, p2, La/Rn0;->b:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget v0, p1, La/Rn0;->d:F

    iget v1, p2, La/Rn0;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    iget p1, p1, La/Rn0;->c:F

    iget p2, p2, La/Rn0;->c:F

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    :goto_4
    return v0

    :pswitch_1b
    check-cast p1, La/qH;

    check-cast p2, La/qH;

    invoke-static {p1}, La/AQ;->k0(La/qH;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_16

    invoke-static {p2}, La/AQ;->k0(La/qH;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-static {p1}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p1

    invoke-static {p2}, La/LN0;->T(La/Lw;)La/qU;

    move-result-object p2

    invoke-static {p1, p2}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    move v1, v2

    goto/16 :goto_9

    :cond_d
    const/16 v0, 0x10

    new-array v3, v0, [La/qU;

    move v4, v2

    :goto_5
    if-eqz p1, :cond_10

    add-int/lit8 v5, v4, 0x1

    array-length v6, v3

    if-ge v6, v5, :cond_e

    array-length v6, v3

    mul-int/lit8 v7, v6, 0x2

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v3, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v3, v5

    :cond_e
    if-eqz v4, :cond_f

    const/4 v5, 0x0

    add-int/2addr v5, v1

    add-int/lit8 v6, v4, 0x0

    invoke-static {v3, v2, v3, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_f
    aput-object p1, v3, v2

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p1}, La/qU;->u()La/qU;

    move-result-object p1

    goto :goto_5

    :cond_10
    new-array p1, v0, [La/qU;

    move v0, v2

    :goto_6
    if-eqz p2, :cond_13

    add-int/lit8 v5, v0, 0x1

    array-length v6, p1

    if-ge v6, v5, :cond_11

    array-length v6, p1

    mul-int/lit8 v7, v6, 0x2

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {p1, v2, v5, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p1, v5

    :cond_11
    if-eqz v0, :cond_12

    const/4 v5, 0x0

    add-int/2addr v5, v1

    add-int/lit8 v6, v0, 0x0

    invoke-static {p1, v2, p1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    aput-object p2, p1, v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2}, La/qU;->u()La/qU;

    move-result-object p2

    goto :goto_6

    :cond_13
    sub-int/2addr v4, v1

    sub-int/2addr v0, v1

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-ltz p2, :cond_15

    :goto_7
    aget-object v0, v3, v2

    aget-object v1, p1, v2

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    aget-object p2, v3, v2

    check-cast p2, La/qU;

    invoke-virtual {p2}, La/qU;->v()I

    move-result p2

    aget-object p1, p1, v2

    check-cast p1, La/qU;

    invoke-virtual {p1}, La/qU;->v()I

    move-result p1

    invoke-static {p2, p1}, La/AQ;->K(II)I

    move-result v1

    goto :goto_9

    :cond_14
    if-eq v2, p2, :cond_15

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Could not find a common ancestor between the two FocusModifiers."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    :goto_8
    invoke-static {p1}, La/AQ;->k0(La/qH;)Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 v1, -0x1

    goto :goto_9

    :cond_17
    invoke-static {p2}, La/AQ;->k0(La/qH;)Z

    move-result p1

    if-eqz p1, :cond_c

    :goto_9
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
