.class public final La/l20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/l20$a;
    }
.end annotation


# instance fields
.field final complexMapKeySerialization:Z

.field private final constructorConstructor:La/Jr;


# direct methods
.method public constructor <init>(La/Jr;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/l20;->constructorConstructor:La/Jr;

    iput-boolean p2, p0, La/l20;->complexMapKeySerialization:Z

    return-void
.end method

.method private getKeyAdapter(La/hL;Ljava/lang/reflect/Type;)La/JH0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/hL;",
            "Ljava/lang/reflect/Type;",
            ")",
            "La/JH0;"
        }
    .end annotation

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-eq p2, v0, :cond_1

    const-class v0, Ljava/lang/Boolean;

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object p2

    invoke-virtual {p1, p2}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object p1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, La/MH0;->BOOLEAN_AS_STRING:La/JH0;

    :goto_1
    return-object p1
.end method


# virtual methods
.method public create(La/hL;La/RH0;)La/JH0;
    .locals 11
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

    const-class v2, Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    invoke-static {v0, v1}, La/b;->getMapKeyAndValueTypes(Ljava/lang/reflect/Type;Ljava/lang/Class;)[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-direct {p0, p1, v2}, La/l20;->getKeyAdapter(La/hL;Ljava/lang/reflect/Type;)La/JH0;

    move-result-object v7

    const/4 v2, 0x1

    aget-object v3, v0, v2

    invoke-static {v3}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object v3

    invoke-virtual {p1, v3}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object v9

    iget-object v3, p0, La/l20;->constructorConstructor:La/Jr;

    invoke-virtual {v3, p2}, La/Jr;->get(La/RH0;)La/zb0;

    move-result-object v10

    new-instance p2, La/l20$a;

    aget-object v6, v0, v1

    aget-object v8, v0, v2

    move-object v3, p2

    move-object v4, p0

    move-object v5, p1

    invoke-direct/range {v3 .. v10}, La/l20$a;-><init>(La/l20;La/hL;Ljava/lang/reflect/Type;La/JH0;Ljava/lang/reflect/Type;La/JH0;La/zb0;)V

    return-object p2
.end method
