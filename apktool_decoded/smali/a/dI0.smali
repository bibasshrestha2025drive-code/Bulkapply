.class public abstract La/dI0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Pz0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, La/M60;->A:La/M60;

    new-instance v1, La/Pz0;

    invoke-direct {v1, v0}, La/sm0;-><init>(La/zJ;)V

    sput-object v1, La/dI0;->a:La/Pz0;

    return-void
.end method

.method public static final a(La/cI0;La/Dq;)La/yF0;
    .locals 1

    check-cast p1, La/Iq;

    sget-object v0, La/dI0;->a:La/Pz0;

    invoke-virtual {p1, v0}, La/Iq;->l(La/sm0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/bI0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, La/Co;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, La/bI0;->i:La/yF0;

    goto :goto_0

    :pswitch_1
    iget-object p0, p1, La/bI0;->h:La/yF0;

    goto :goto_0

    :pswitch_2
    iget-object p0, p1, La/bI0;->g:La/yF0;

    goto :goto_0

    :pswitch_3
    iget-object p0, p1, La/bI0;->o:La/yF0;

    goto :goto_0

    :pswitch_4
    iget-object p0, p1, La/bI0;->n:La/yF0;

    goto :goto_0

    :pswitch_5
    iget-object p0, p1, La/bI0;->m:La/yF0;

    goto :goto_0

    :pswitch_6
    iget-object p0, p1, La/bI0;->f:La/yF0;

    goto :goto_0

    :pswitch_7
    iget-object p0, p1, La/bI0;->e:La/yF0;

    goto :goto_0

    :pswitch_8
    iget-object p0, p1, La/bI0;->d:La/yF0;

    goto :goto_0

    :pswitch_9
    iget-object p0, p1, La/bI0;->c:La/yF0;

    goto :goto_0

    :pswitch_a
    iget-object p0, p1, La/bI0;->b:La/yF0;

    goto :goto_0

    :pswitch_b
    iget-object p0, p1, La/bI0;->a:La/yF0;

    goto :goto_0

    :pswitch_c
    iget-object p0, p1, La/bI0;->l:La/yF0;

    goto :goto_0

    :pswitch_d
    iget-object p0, p1, La/bI0;->k:La/yF0;

    goto :goto_0

    :pswitch_e
    iget-object p0, p1, La/bI0;->j:La/yF0;

    :goto_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
