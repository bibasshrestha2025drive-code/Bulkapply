.class public La/Jr$k;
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

.field final synthetic val$exceptionMessageF:Ljava/lang/String;


# direct methods
.method public constructor <init>(La/Jr;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/Jr$k;->this$0:La/Jr;

    iput-object p2, p0, La/Jr$k;->val$exceptionMessageF:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public construct()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, La/UR;

    iget-object v1, p0, La/Jr$k;->val$exceptionMessageF:Ljava/lang/String;

    invoke-direct {v0, v1}, La/UR;-><init>(Ljava/lang/String;)V

    throw v0
.end method
