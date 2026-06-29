.class public final La/Kc;
.super La/Gj0;
.source "SourceFile"


# static fields
.field public static volatile c:La/Kc;


# instance fields
.field public final b:La/rw;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/rw;

    invoke-direct {v0}, La/rw;-><init>()V

    iput-object v0, p0, La/Kc;->b:La/rw;

    return-void
.end method

.method public static y()La/Kc;
    .locals 2

    sget-object v0, La/Kc;->c:La/Kc;

    if-eqz v0, :cond_0

    sget-object v0, La/Kc;->c:La/Kc;

    return-object v0

    :cond_0
    const-class v0, La/Kc;

    monitor-enter v0

    :try_start_0
    sget-object v1, La/Kc;->c:La/Kc;

    if-nez v1, :cond_1

    new-instance v1, La/Kc;

    invoke-direct {v1}, La/Kc;-><init>()V

    sput-object v1, La/Kc;->c:La/Kc;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, La/Kc;->c:La/Kc;

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
