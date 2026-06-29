.class public final La/T8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:La/Qj;

.field public final synthetic b:La/AJ;


# direct methods
.method public constructor <init>(La/Qj;La/U8;La/AJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/T8;->a:La/Qj;

    iput-object p3, p0, La/T8;->b:La/AJ;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 1

    iget-object v0, p0, La/T8;->b:La/AJ;

    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, La/AJ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, La/vi0;->j(Ljava/lang/Throwable;)La/wp0;

    move-result-object p1

    :goto_0
    iget-object p2, p0, La/T8;->a:La/Qj;

    invoke-virtual {p2, p1}, La/Qj;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
