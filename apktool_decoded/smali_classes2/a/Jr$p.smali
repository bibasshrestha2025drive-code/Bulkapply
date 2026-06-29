.class public La/Jr$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zb0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/Jr;->newDefaultConstructor(Ljava/lang/Class;La/io0;)La/zb0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$message:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, La/Jr$p;->val$message:Ljava/lang/String;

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

    iget-object v1, p0, La/Jr$p;->val$message:Ljava/lang/String;

    invoke-direct {v0, v1}, La/UR;-><init>(Ljava/lang/String;)V

    throw v0
.end method
