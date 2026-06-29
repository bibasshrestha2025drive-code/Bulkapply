.class public final La/PR;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/KH0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/PR$a;
    }
.end annotation


# static fields
.field private static final TREE_TYPE_CLASS_DUMMY_FACTORY:La/KH0;

.field private static final TREE_TYPE_FIELD_DUMMY_FACTORY:La/KH0;


# instance fields
.field private final adapterFactoryMap:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/Class<",
            "*>;",
            "La/KH0;",
            ">;"
        }
    .end annotation
.end field

.field private final constructorConstructor:La/Jr;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/PR$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/PR$a;-><init>(La/OR;)V

    sput-object v0, La/PR;->TREE_TYPE_CLASS_DUMMY_FACTORY:La/KH0;

    new-instance v0, La/PR$a;

    invoke-direct {v0, v1}, La/PR$a;-><init>(La/OR;)V

    sput-object v0, La/PR;->TREE_TYPE_FIELD_DUMMY_FACTORY:La/KH0;

    return-void
.end method

.method public constructor <init>(La/Jr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/PR;->constructorConstructor:La/Jr;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, La/PR;->adapterFactoryMap:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method

.method private static createAdapter(La/Jr;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Jr;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1}, La/RH0;->get(Ljava/lang/Class;)La/RH0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/Jr;->get(La/RH0;)La/zb0;

    move-result-object p0

    invoke-interface {p0}, La/zb0;->construct()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static getAnnotation(Ljava/lang/Class;)La/NR;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "La/NR;"
        }
    .end annotation

    const-class v0, La/NR;

    invoke-virtual {p0, v0}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    check-cast p0, La/NR;

    return-object p0
.end method

.method private putFactoryAndGetCurrent(Ljava/lang/Class;La/KH0;)La/KH0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "La/KH0;",
            ")",
            "La/KH0;"
        }
    .end annotation

    iget-object v0, p0, La/PR;->adapterFactoryMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/KH0;

    if-eqz p1, :cond_0

    move-object p2, p1

    :cond_0
    return-object p2
.end method


# virtual methods
.method public create(La/hL;La/RH0;)La/JH0;
    .locals 7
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

    move-result-object v0

    invoke-static {v0}, La/PR;->getAnnotation(Ljava/lang/Class;)La/NR;

    move-result-object v5

    if-nez v5, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v2, p0, La/PR;->constructorConstructor:La/Jr;

    const/4 v6, 0x1

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, La/PR;->getTypeAdapter(La/Jr;La/hL;La/RH0;La/NR;Z)La/JH0;

    move-result-object p1

    return-object p1
.end method

.method public getTypeAdapter(La/Jr;La/hL;La/RH0;La/NR;Z)La/JH0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/Jr;",
            "La/hL;",
            "La/RH0<",
            "*>;",
            "La/NR;",
            "Z)",
            "La/JH0;"
        }
    .end annotation

    invoke-interface {p4}, La/NR;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p1, v0}, La/PR;->createAdapter(La/Jr;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p4}, La/NR;->nullSafe()Z

    move-result p4

    instance-of v0, p1, La/JH0;

    if-eqz v0, :cond_0

    check-cast p1, La/JH0;

    goto :goto_0

    :cond_0
    instance-of v0, p1, La/KH0;

    if-eqz v0, :cond_3

    check-cast p1, La/KH0;

    if-eqz p5, :cond_1

    invoke-virtual {p3}, La/RH0;->getRawType()Ljava/lang/Class;

    move-result-object p5

    invoke-direct {p0, p5, p1}, La/PR;->putFactoryAndGetCurrent(Ljava/lang/Class;La/KH0;)La/KH0;

    move-result-object p1

    :cond_1
    invoke-interface {p1, p2, p3}, La/KH0;->create(La/hL;La/RH0;)La/JH0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p1}, La/JH0;->nullSafe()La/JH0;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Invalid attempt to bind an instance of "

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, La/RH0;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public isClassJsonAdapterFactory(La/RH0;La/KH0;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/RH0<",
            "*>;",
            "La/KH0;",
            ")Z"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, La/PR;->TREE_TYPE_CLASS_DUMMY_FACTORY:La/KH0;

    const/4 v1, 0x1

    if-ne p2, v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, La/RH0;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iget-object v0, p0, La/PR;->adapterFactoryMap:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/KH0;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-ne v0, p2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1

    :cond_2
    invoke-static {p1}, La/PR;->getAnnotation(Ljava/lang/Class;)La/NR;

    move-result-object v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-interface {v0}, La/NR;->value()Ljava/lang/Class;

    move-result-object v0

    const-class v3, La/KH0;

    invoke-virtual {v3, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_4

    return v2

    :cond_4
    iget-object v3, p0, La/PR;->constructorConstructor:La/Jr;

    invoke-static {v3, v0}, La/PR;->createAdapter(La/Jr;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/KH0;

    invoke-direct {p0, p1, v0}, La/PR;->putFactoryAndGetCurrent(Ljava/lang/Class;La/KH0;)La/KH0;

    move-result-object p1

    if-ne p1, p2, :cond_5

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    return v1
.end method
