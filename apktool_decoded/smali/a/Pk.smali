.class public final synthetic La/Pk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/DJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(IIJJLjava/lang/String;)V
    .locals 0

    .line 1
    iput p2, p0, La/Pk;->a:I

    iput-object p7, p0, La/Pk;->b:Ljava/lang/String;

    iput-wide p3, p0, La/Pk;->c:J

    iput-wide p5, p0, La/Pk;->d:J

    iput p1, p0, La/Pk;->e:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJI)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, La/Pk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, La/Pk;->c:J

    iput-wide p4, p0, La/Pk;->d:J

    iput-object p1, p0, La/Pk;->b:Ljava/lang/String;

    iput p6, p0, La/Pk;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, La/Pk;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v6, p1

    check-cast v6, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Pk;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v1

    iget-wide v2, p0, La/Pk;->c:J

    iget-wide v4, p0, La/Pk;->d:J

    iget-object v7, p0, La/Pk;->b:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, La/Xk0;->c(IJJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_0
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Pk;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v0

    iget-object v6, p0, La/Pk;->b:Ljava/lang/String;

    iget-wide v1, p0, La/Pk;->c:J

    iget-wide v3, p0, La/Pk;->d:J

    invoke-static/range {v0 .. v6}, La/fR;->m(IJJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    :pswitch_1
    move-object v5, p1

    check-cast v5, La/Dq;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, La/Pk;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, La/Qi0;->x(I)I

    move-result v0

    iget-object v6, p0, La/Pk;->b:Ljava/lang/String;

    iget-wide v1, p0, La/Pk;->c:J

    iget-wide v3, p0, La/Pk;->d:J

    invoke-static/range {v0 .. v6}, La/wO0;->h(IJJLa/Dq;Ljava/lang/String;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
