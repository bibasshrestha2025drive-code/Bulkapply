.class public final synthetic La/Gf0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLa/qN;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, La/Gf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, La/Gf0;->b:J

    iput-object p3, p0, La/Gf0;->f:Ljava/lang/Object;

    iput-object p4, p0, La/Gf0;->c:Ljava/lang/String;

    iput-object p5, p0, La/Gf0;->d:Ljava/lang/String;

    iput p6, p0, La/Gf0;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;La/V60;JI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, La/Gf0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Gf0;->c:Ljava/lang/String;

    iput-object p2, p0, La/Gf0;->d:Ljava/lang/String;

    iput-object p3, p0, La/Gf0;->f:Ljava/lang/Object;

    iput-wide p4, p0, La/Gf0;->b:J

    iput p6, p0, La/Gf0;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/Gf0;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Gf0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v7

    iget-wide v1, p0, La/Gf0;->b:J

    iget-object p1, p0, La/Gf0;->f:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, La/qN;

    iget-object v4, p0, La/Gf0;->c:Ljava/lang/String;

    iget-object v5, p0, La/Gf0;->d:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, La/Xk0;->h(JLa/qN;Ljava/lang/String;Ljava/lang/String;La/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Gf0;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v6

    iget-object v0, p0, La/Gf0;->c:Ljava/lang/String;

    iget-object v1, p0, La/Gf0;->d:Ljava/lang/String;

    iget-object p1, p0, La/Gf0;->f:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, La/V60;

    iget-wide v3, p0, La/Gf0;->b:J

    invoke-static/range {v0 .. v6}, La/Tf0;->d(Ljava/lang/String;Ljava/lang/String;La/V60;JLa/Dq;I)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
