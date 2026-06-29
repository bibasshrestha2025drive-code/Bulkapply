.class public La/fd$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/fd;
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

    invoke-virtual {p2}, La/RH0;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/reflect/GenericArrayType;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/lang/Class;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-static {p2}, La/b;->getArrayComponentType(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-static {p2}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object v0

    invoke-virtual {p1, v0}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object v0

    new-instance v1, La/fd;

    invoke-static {p2}, La/b;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p2

    invoke-direct {v1, p1, v0, p2}, La/fd;-><init>(La/hL;La/JH0;Ljava/lang/Class;)V

    return-object v1
.end method
