.class public final La/vo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Mq0;


# static fields
.field public static final b:La/vo;

.field public static final c:La/vo;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, La/vo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/vo;-><init>(I)V

    sput-object v0, La/vo;->b:La/vo;

    new-instance v0, La/vo;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, La/vo;-><init>(I)V

    sput-object v0, La/vo;->c:La/vo;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, La/vo;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(La/Iq;)J
    .locals 3

    iget v0, p0, La/vo;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x79b8960e

    invoke-virtual {p1, v0}, La/Iq;->U(I)V

    sget-wide v0, La/Qn;->b:J

    invoke-static {v0, v1}, La/zQ;->O(J)F

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, La/Iq;->q(Z)V

    return-wide v0

    :pswitch_0
    const v0, -0x6df157d1

    invoke-virtual {p1, v0}, La/Iq;->U(I)V

    sget-object v0, La/Qr;->a:La/dr;

    invoke-virtual {p1, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/Qn;

    iget-wide v0, v0, La/Qn;->a:J

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, La/Iq;->q(Z)V

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(La/Iq;)La/Cq0;
    .locals 4

    iget v0, p0, La/vo;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x61250617

    invoke-virtual {p1, v0}, La/Iq;->U(I)V

    sget-wide v0, La/Qn;->b:J

    invoke-static {v0, v1}, La/zQ;->O(J)F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v0, v2

    if-lez v0, :cond_0

    sget-object v0, La/Nq0;->b:La/Cq0;

    goto :goto_0

    :cond_0
    sget-object v0, La/Nq0;->c:La/Cq0;

    :goto_0
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    return-object v0

    :pswitch_0
    const v0, -0x1157ee36

    invoke-virtual {p1, v0}, La/Iq;->U(I)V

    sget-object v0, La/kK;->g:La/Cq0;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, La/Iq;->q(Z)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
