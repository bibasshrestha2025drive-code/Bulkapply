.class public La/Jr$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/Jr;->newDefaultImplementationConstructor(Ljava/lang/reflect/Type;Ljava/lang/Class;)La/zb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public construct()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListMap;-><init>()V

    return-object v0
.end method
