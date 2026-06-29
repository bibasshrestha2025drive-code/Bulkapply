.class public final synthetic La/C1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p7, p0, La/C1;->a:I

    iput-object p1, p0, La/C1;->e:Ljava/lang/Object;

    iput-object p2, p0, La/C1;->c:Ljava/lang/Object;

    iput-object p3, p0, La/C1;->f:Ljava/lang/Object;

    iput-object p4, p0, La/C1;->l:Ljava/lang/Object;

    iput-object p5, p0, La/C1;->b:Ljava/lang/Object;

    iput p6, p0, La/C1;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/zJ;La/V60;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, La/C1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/C1;->b:Ljava/lang/Object;

    iput-object p2, p0, La/C1;->e:Ljava/lang/Object;

    iput-object p3, p0, La/C1;->f:Ljava/lang/Object;

    iput-object p4, p0, La/C1;->c:Ljava/lang/Object;

    iput-object p5, p0, La/C1;->l:Ljava/lang/Object;

    iput p6, p0, La/C1;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/C1;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/C1;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-object p1, p0, La/C1;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/time/YearMonth;

    iget-object p1, p0, La/C1;->c:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/time/LocalDate;

    iget-object p1, p0, La/C1;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/time/LocalDate;

    iget-object p1, p0, La/C1;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/Map;

    iget-object p1, p0, La/C1;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, La/AJ;

    invoke-static/range {v1 .. v7}, La/P90;->a(Ljava/time/YearMonth;Ljava/time/LocalDate;Ljava/time/LocalDate;Ljava/util/Map;La/AJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/C1;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/C1;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, La/C1;->e:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, La/C1;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, La/C1;->c:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/zJ;

    iget-object p1, p0, La/C1;->l:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/V60;

    invoke-static/range {v0 .. v6}, La/AQ;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;La/zJ;La/V60;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/C1;->d:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/C1;->e:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/d1;

    iget-object p1, p0, La/C1;->c:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/zJ;

    iget-object p1, p0, La/C1;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/zJ;

    iget-object p1, p0, La/C1;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/zJ;

    iget-object p1, p0, La/C1;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v6}, La/AQ;->a(La/d1;La/zJ;La/zJ;La/zJ;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
