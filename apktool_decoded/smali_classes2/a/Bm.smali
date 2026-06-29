.class public abstract La/Bm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/C3;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, La/Bm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    const-string v0, "GRPC_CLIENT_CALL_REJECT_RUNNABLE"

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La/Bk0;->e(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    :cond_0
    new-instance v0, La/C3;

    const-string v1, "internal-stub-type"

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/Bm;->a:La/C3;

    return-void
.end method
