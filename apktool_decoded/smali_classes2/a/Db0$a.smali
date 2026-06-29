.class public La/Db0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/Db0;->newFactory(La/uG0;)La/KH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$toNumberStrategy:La/uG0;


# direct methods
.method public constructor <init>(La/uG0;)V
    .locals 0

    iput-object p1, p0, La/Db0$a;->val$toNumberStrategy:La/uG0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(La/hL;La/RH0;)La/JH0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/hL;",
            "La/RH0<",
            "TT;>;)",
            "La/JH0;"
        }
    .end annotation

    invoke-virtual {p2}, La/RH0;->getRawType()Ljava/lang/Class;

    move-result-object p2

    const-class v0, Ljava/lang/Object;

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    new-instance p2, La/Db0;

    iget-object v0, p0, La/Db0$a;->val$toNumberStrategy:La/uG0;

    invoke-direct {p2, p1, v0, v1}, La/Db0;-><init>(La/hL;La/uG0;La/Db0$a;)V

    return-object p2

    :cond_0
    return-object v1
.end method
