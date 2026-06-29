.class public final La/fi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/io/Closeable;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/fi;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(La/Kx;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, La/fi;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/fi;->b:Ljava/io/Closeable;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget v0, p0, La/fi;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, La/fi;->b:Ljava/io/Closeable;

    check-cast v0, La/Kx;

    invoke-virtual {v0}, La/Kx;->close()V

    return-void

    :pswitch_0
    iget-object v0, p0, La/fi;->b:Ljava/io/Closeable;

    check-cast v0, La/hi;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, La/fi;->b:Ljava/io/Closeable;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "not attached to a buffer"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
