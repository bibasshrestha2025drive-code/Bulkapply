.class public final synthetic La/Cf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;DLjava/lang/Object;II)V
    .locals 0

    iput p6, p0, La/Cf0;->a:I

    iput-object p1, p0, La/Cf0;->d:Ljava/lang/Object;

    iput-wide p2, p0, La/Cf0;->b:D

    iput-object p4, p0, La/Cf0;->e:Ljava/lang/Object;

    iput p5, p0, La/Cf0;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, La/Cf0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Cf0;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object p1, p0, La/Cf0;->d:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, La/bM;

    iget-wide v2, p0, La/Cf0;->b:D

    iget-object p1, p0, La/Cf0;->e:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, La/zJ;

    invoke-static/range {v1 .. v6}, La/zj0;->h(La/bM;DLa/zJ;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v4, p1

    check-cast v4, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Cf0;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v5

    iget-object p1, p0, La/Cf0;->d:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, La/pf0;

    iget-wide v1, p0, La/Cf0;->b:D

    iget-object p1, p0, La/Cf0;->e:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/PG0;

    invoke-static/range {v0 .. v5}, La/Tf0;->a(La/pf0;DLa/PG0;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
