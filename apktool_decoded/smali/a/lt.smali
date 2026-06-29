.class public final La/lt;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/mt;


# direct methods
.method public synthetic constructor <init>(La/mt;I)V
    .locals 0

    .line 1
    iput p2, p0, La/lt;->a:I

    iput-object p1, p0, La/lt;->b:La/mt;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method

.method public constructor <init>(La/mt;La/dv0;)V
    .locals 0

    const/4 p2, 0x3

    iput p2, p0, La/lt;->a:I

    .line 2
    iput-object p1, p0, La/lt;->b:La/mt;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, La/lt;->b:La/mt;

    iget v3, p0, La/lt;->a:I

    packed-switch v3, :pswitch_data_0

    check-cast p1, La/ka;

    iget-boolean v3, v2, La/mt;->y:Z

    if-nez v3, :cond_4

    iget-boolean v3, v2, La/mt;->z:Z

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v3, v2, La/mt;->x:La/zW;

    iget-object v3, v3, La/zW;->e:La/cF0;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    new-instance v5, La/mF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, La/uo;

    invoke-direct {v6, p1, v1}, La/uo;-><init>(La/ka;I)V

    const/4 v7, 0x2

    new-array v7, v7, [La/DB;

    aput-object v5, v7, v0

    aput-object v6, v7, v1

    invoke-static {v7}, La/Kn;->L([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v5, v2, La/mt;->x:La/zW;

    iget-object v6, v5, La/zW;->d:La/HO;

    invoke-virtual {v6, v1}, La/HO;->h(Ljava/util/List;)La/SE0;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, La/cF0;->a(La/SE0;La/SE0;)V

    iget-object v3, v5, La/zW;->v:La/Ys;

    invoke-virtual {v3, v1}, La/Ys;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, La/KI0;->a:La/KI0;

    :cond_1
    if-nez v4, :cond_3

    iget-object v1, v2, La/mt;->w:La/SE0;

    iget-object v3, v1, La/SE0;->a:La/ka;

    iget-object v3, v3, La/ka;->b:Ljava/lang/String;

    sget v4, La/rF0;->c:I

    iget-wide v4, v1, La/SE0;->b:J

    const/16 v1, 0x20

    shr-long v6, v4, v1

    long-to-int v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    const-string v5, "<this>"

    invoke-static {v3, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "replacement"

    invoke-static {p1, v5}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v4, v6, :cond_2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3, v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5, v3, v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v2, La/mt;->w:La/SE0;

    iget-wide v3, v3, La/SE0;->b:J

    shr-long/2addr v3, v1

    long-to-int v1, v3

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1, p1}, La/Ti0;->b(II)J

    move-result-wide v3

    iget-object p1, v2, La/mt;->x:La/zW;

    iget-object p1, p1, La/zW;->v:La/Ys;

    new-instance v1, La/SE0;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v3, v4, v2}, La/SE0;-><init>(Ljava/lang/String;JI)V

    invoke-virtual {p1, v1}, La/Ys;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End index ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is less than start index ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    return-object p1

    :pswitch_0
    check-cast p1, La/ka;

    iget-object v0, v2, La/mt;->x:La/zW;

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    iget-boolean v1, v2, La/mt;->y:Z

    iget-boolean v3, v2, La/mt;->z:Z

    invoke-static {v2, v0, p1, v1, v3}, La/mt;->O0(La/mt;La/zW;Ljava/lang/String;ZZ)V

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v3, v2, La/mt;->x:La/zW;

    invoke-virtual {v3}, La/zW;->d()La/jF0;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, v2, La/mt;->x:La/zW;

    invoke-virtual {v0}, La/zW;->d()La/jF0;

    move-result-object v0

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v0, v0, La/jF0;->a:La/iF0;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, La/ka;

    iget-object v0, v2, La/mt;->x:La/zW;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, La/zW;->t:La/kg0;

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, La/mt;->x:La/zW;

    iget-object v0, v0, La/zW;->s:La/kg0;

    invoke-virtual {v0, v1}, La/kg0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v2, La/mt;->x:La/zW;

    iget-object p1, p1, La/ka;->b:Ljava/lang/String;

    iget-boolean v3, v2, La/mt;->y:Z

    iget-boolean v4, v2, La/mt;->z:Z

    invoke-static {v2, v0, p1, v3, v4}, La/mt;->O0(La/mt;La/zW;Ljava/lang/String;ZZ)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
