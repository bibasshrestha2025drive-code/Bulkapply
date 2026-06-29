.class public final La/BM;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/KS;


# direct methods
.method public constructor <init>(La/KS;J)V
    .locals 0

    const/4 p2, 0x0

    iput p2, p0, La/BM;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/BM;->b:La/KS;

    return-void
.end method

.method public constructor <init>(La/KS;La/Vz0;)V
    .locals 0

    const/4 p2, 0x1

    iput p2, p0, La/BM;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/BM;->b:La/KS;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, La/BM;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/BM;->b:La/KS;

    iget-object v0, v0, La/KS;->a:La/rx;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/Yb0;

    sget-object v1, La/Tz0;->n:La/Tz0;

    const-string v2, "Keepalive failed. The connection is likely gone"

    invoke-virtual {v1, v2}, La/Tz0;->g(Ljava/lang/String;)La/Tz0;

    move-result-object v1

    invoke-virtual {v0, v1}, La/Yb0;->k(La/Tz0;)V

    return-void

    :pswitch_0
    iget-object v0, p0, La/BM;->b:La/KS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
