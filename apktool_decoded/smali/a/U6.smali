.class public final La/U6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, La/U6;->a:I

    iput-object p1, p0, La/U6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/U6;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/U6;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, La/U6;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/Zv0;

    invoke-interface {v0, p1}, La/Zv0;->h(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v0, p2}, La/Zv0;->h(Ljava/lang/Object;)I

    move-result v0

    sub-int/2addr v1, v0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    :goto_0
    return v1

    :pswitch_0
    check-cast p2, La/ju0;

    invoke-virtual {p2}, La/ju0;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p2}, La/ju0;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1, v3}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move p2, v3

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v2

    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    check-cast p1, La/ju0;

    invoke-virtual {p1}, La/ju0;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, La/AQ;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, La/ju0;->f()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1, v3}, La/DA0;->D(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :cond_4
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_1
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/sH;

    invoke-virtual {v0, p1, p2}, La/sH;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    check-cast p1, La/H90;

    iget-object p1, p1, La/H90;->d:La/qj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/H90;

    iget-object p2, p2, La/H90;->d:La/qj;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_4
    return v0

    :pswitch_2
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/sH;

    invoke-virtual {v0, p1, p2}, La/sH;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    check-cast p1, La/H90;

    iget-object p1, p1, La/H90;->d:La/qj;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/H90;

    iget-object p2, p2, La/H90;->d:La/qj;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_5
    return v0

    :pswitch_3
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/sH;

    invoke-virtual {v0, p1, p2}, La/sH;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_6

    :cond_7
    check-cast p1, La/gR;

    invoke-virtual {p1}, La/gR;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/gR;

    invoke-virtual {p2}, La/gR;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_6
    return v0

    :pswitch_4
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/U6;

    invoke-virtual {v0, p1, p2}, La/U6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    check-cast p2, La/zm0;

    invoke-virtual {p2}, La/zm0;->d()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, La/zm0;

    invoke-virtual {p1}, La/zm0;->d()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_7
    return v0

    :pswitch_5
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/sH;

    invoke-virtual {v0, p1, p2}, La/sH;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_9
    check-cast p2, La/zm0;

    invoke-static {p2}, La/fR;->E0(La/zm0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    check-cast p1, La/zm0;

    invoke-static {p1}, La/fR;->E0(La/zm0;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p2, p1}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_8
    return v0

    :pswitch_6
    check-cast p1, La/aI;

    invoke-virtual {p1}, La/aI;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/16 v1, 0x63

    const/4 v2, -0x1

    if-ne p1, v2, :cond_a

    move p1, v1

    :cond_a
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/aI;

    invoke-virtual {p2}, La/aI;->a()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    if-ne p2, v2, :cond_b

    goto :goto_9

    :cond_b
    move v1, p2

    :goto_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p1

    return p1

    :pswitch_7
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/sH;

    invoke-virtual {v0, p1, p2}, La/sH;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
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

    move-result v0

    :goto_a
    return v0

    :pswitch_8
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/sH;

    invoke-virtual {v0, p1, p2}, La/sH;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_b

    :cond_d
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

    move-result v0

    :goto_b
    return v0

    :pswitch_9
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, La/U6;

    invoke-virtual {v0, p1, p2}, La/U6;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_c

    :cond_e
    check-cast p1, La/iv0;

    iget p1, p1, La/iv0;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p2, La/iv0;

    iget p2, p2, La/iv0;->g:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1, p2}, La/fR;->v(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    :goto_c
    return v0

    :pswitch_a
    iget-object v0, p0, La/U6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    check-cast p1, La/iv0;

    iget-object p1, p1, La/iv0;->c:La/qU;

    check-cast p2, La/iv0;

    iget-object p2, p2, La/iv0;->c:La/qU;

    sget-object v0, La/qU;->X:La/Kd;

    invoke-virtual {v0, p1, p2}, La/Kd;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    :goto_d
    return v0

    :pswitch_data_0
    .packed-switch 0x0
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
