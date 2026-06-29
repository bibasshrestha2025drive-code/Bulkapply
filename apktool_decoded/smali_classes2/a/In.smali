.class public final La/In;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/In$a;
    }
.end annotation


# instance fields
.field private final constructorConstructor:La/Jr;


# direct methods
.method public constructor <init>(La/Jr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/In;->constructorConstructor:La/Jr;

    return-void
.end method


# virtual methods
.method public create(La/hL;La/RH0;)La/JH0;
    .locals 3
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

    move-result-object v0

    invoke-virtual {p2}, La/RH0;->getRawType()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, v1}, La/b;->getCollectionElementType(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-static {v0}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object v1

    invoke-virtual {p1, v1}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object v1

    iget-object v2, p0, La/In;->constructorConstructor:La/Jr;

    invoke-virtual {v2, p2}, La/Jr;->get(La/RH0;)La/zb0;

    move-result-object p2

    new-instance v2, La/In$a;

    invoke-direct {v2, p1, v0, v1, p2}, La/In$a;-><init>(La/hL;Ljava/lang/reflect/Type;La/JH0;La/zb0;)V

    return-object v2
.end method
