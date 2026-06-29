.class public La/Jr$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/Jr;->newUnsafeAllocator(Ljava/lang/Class;)La/zb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:La/Jr;

.field final synthetic val$rawType:Ljava/lang/Class;


# direct methods
.method public constructor <init>(La/Jr;Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, La/Jr$j;->this$0:La/Jr;

    iput-object p2, p0, La/Jr$j;->val$rawType:Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public construct()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    :try_start_0
    sget-object v0, La/gJ0;->INSTANCE:La/gJ0;

    iget-object v1, p0, La/Jr$j;->val$rawType:Ljava/lang/Class;

    invoke-virtual {v0, v1}, La/gJ0;->newInstance(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unable to create instance of "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, La/Jr$j;->val$rawType:Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ". Registering an InstanceCreator or a TypeAdapter for this type, or adding a no-args constructor may fix this problem."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
