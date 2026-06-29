.class public abstract La/Pd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, La/Pd;->a:I

    iput-object p1, p0, La/Pd;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b()V
.end method

.method public final run()V
    .locals 3

    iget v0, p0, La/Pd;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/Pd;->b:Ljava/lang/Object;

    check-cast v0, La/is;

    invoke-virtual {v0}, La/is;->a()La/is;

    move-result-object v1

    :try_start_0
    invoke-virtual {p0}, La/Pd;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v1}, La/is;->c(La/is;)V

    return-void

    :catchall_0
    move-exception v2

    invoke-virtual {v0, v1}, La/is;->c(La/is;)V

    throw v2

    :pswitch_0
    iget-object v0, p0, La/Pd;->b:Ljava/lang/Object;

    check-cast v0, La/Qd;

    :try_start_1
    iget-object v1, v0, La/Qd;->n:La/Ud;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, La/Pd;->a()V

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/io/IOException;

    const-string v2, "Unable to perform write due to unavailable sink."

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_0
    iget-object v0, v0, La/Qd;->d:La/Yb0;

    invoke-virtual {v0, v1}, La/Yb0;->j(Ljava/lang/Exception;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
