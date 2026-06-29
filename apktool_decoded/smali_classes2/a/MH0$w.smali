.class public La/MH0$w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/MH0;->newFactory(La/RH0;La/JH0;)La/KH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$type:La/RH0;

.field final synthetic val$typeAdapter:La/JH0;


# direct methods
.method public constructor <init>(La/RH0;La/JH0;)V
    .locals 0

    iput-object p1, p0, La/MH0$w;->val$type:La/RH0;

    iput-object p2, p0, La/MH0$w;->val$typeAdapter:La/JH0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public create(La/hL;La/RH0;)La/JH0;
    .locals 0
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

    iget-object p1, p0, La/MH0$w;->val$type:La/RH0;

    invoke-virtual {p2, p1}, La/RH0;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, La/MH0$w;->val$typeAdapter:La/JH0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
