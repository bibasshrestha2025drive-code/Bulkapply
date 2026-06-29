.class public La/PR$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/PR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La/OR;)V
    .locals 0

    .line 2
    invoke-direct {p0}, La/PR$a;-><init>()V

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

    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "Factory should not be used"

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method
