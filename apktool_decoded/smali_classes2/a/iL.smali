.class public final La/iL;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private complexMapKeySerialization:Z

.field private datePattern:Ljava/lang/String;

.field private dateStyle:I

.field private escapeHtmlChars:Z

.field private excluder:La/vD;

.field private final factories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/KH0;",
            ">;"
        }
    .end annotation
.end field

.field private fieldNamingPolicy:La/DE;

.field private formattingStyle:La/dI;

.field private generateNonExecutableJson:Z

.field private final hierarchyFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/KH0;",
            ">;"
        }
    .end annotation
.end field

.field private final instanceCreators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private longSerializationPolicy:La/rZ;

.field private numberToNumberStrategy:La/uG0;

.field private objectToNumberStrategy:La/uG0;

.field private final reflectionFilters:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "La/jo0;",
            ">;"
        }
    .end annotation
.end field

.field private serializeNulls:Z

.field private serializeSpecialFloatingPointValues:Z

.field private strictness:La/sA0;

.field private timeStyle:I

.field private useJdkUnsafe:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, La/vD;->DEFAULT:La/vD;

    iput-object v0, p0, La/iL;->excluder:La/vD;

    .line 3
    sget-object v0, La/rZ;->DEFAULT:La/rZ;

    iput-object v0, p0, La/iL;->longSerializationPolicy:La/rZ;

    .line 4
    sget-object v0, La/CE;->IDENTITY:La/CE;

    iput-object v0, p0, La/iL;->fieldNamingPolicy:La/DE;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/iL;->instanceCreators:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/iL;->factories:Ljava/util/List;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, La/iL;->hierarchyFactories:Ljava/util/List;

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, La/iL;->serializeNulls:Z

    .line 9
    sget-object v1, La/hL;->DEFAULT_DATE_PATTERN:Ljava/lang/String;

    iput-object v1, p0, La/iL;->datePattern:Ljava/lang/String;

    const/4 v1, 0x2

    .line 10
    iput v1, p0, La/iL;->dateStyle:I

    .line 11
    iput v1, p0, La/iL;->timeStyle:I

    .line 12
    iput-boolean v0, p0, La/iL;->complexMapKeySerialization:Z

    .line 13
    iput-boolean v0, p0, La/iL;->serializeSpecialFloatingPointValues:Z

    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, La/iL;->escapeHtmlChars:Z

    .line 15
    sget-object v2, La/hL;->DEFAULT_FORMATTING_STYLE:La/dI;

    iput-object v2, p0, La/iL;->formattingStyle:La/dI;

    .line 16
    iput-boolean v0, p0, La/iL;->generateNonExecutableJson:Z

    .line 17
    sget-object v0, La/hL;->DEFAULT_STRICTNESS:La/sA0;

    iput-object v0, p0, La/iL;->strictness:La/sA0;

    .line 18
    iput-boolean v1, p0, La/iL;->useJdkUnsafe:Z

    .line 19
    sget-object v0, La/hL;->DEFAULT_OBJECT_TO_NUMBER_STRATEGY:La/uG0;

    iput-object v0, p0, La/iL;->objectToNumberStrategy:La/uG0;

    .line 20
    sget-object v0, La/hL;->DEFAULT_NUMBER_TO_NUMBER_STRATEGY:La/uG0;

    iput-object v0, p0, La/iL;->numberToNumberStrategy:La/uG0;

    .line 21
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, La/iL;->reflectionFilters:Ljava/util/ArrayDeque;

    return-void
.end method

.method public constructor <init>(La/hL;)V
    .locals 6

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    sget-object v0, La/vD;->DEFAULT:La/vD;

    iput-object v0, p0, La/iL;->excluder:La/vD;

    .line 24
    sget-object v0, La/rZ;->DEFAULT:La/rZ;

    iput-object v0, p0, La/iL;->longSerializationPolicy:La/rZ;

    .line 25
    sget-object v0, La/CE;->IDENTITY:La/CE;

    iput-object v0, p0, La/iL;->fieldNamingPolicy:La/DE;

    .line 26
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, La/iL;->instanceCreators:Ljava/util/Map;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, La/iL;->factories:Ljava/util/List;

    .line 28
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, La/iL;->hierarchyFactories:Ljava/util/List;

    const/4 v3, 0x0

    .line 29
    iput-boolean v3, p0, La/iL;->serializeNulls:Z

    .line 30
    sget-object v4, La/hL;->DEFAULT_DATE_PATTERN:Ljava/lang/String;

    iput-object v4, p0, La/iL;->datePattern:Ljava/lang/String;

    const/4 v4, 0x2

    .line 31
    iput v4, p0, La/iL;->dateStyle:I

    .line 32
    iput v4, p0, La/iL;->timeStyle:I

    .line 33
    iput-boolean v3, p0, La/iL;->complexMapKeySerialization:Z

    .line 34
    iput-boolean v3, p0, La/iL;->serializeSpecialFloatingPointValues:Z

    const/4 v4, 0x1

    .line 35
    iput-boolean v4, p0, La/iL;->escapeHtmlChars:Z

    .line 36
    sget-object v5, La/hL;->DEFAULT_FORMATTING_STYLE:La/dI;

    iput-object v5, p0, La/iL;->formattingStyle:La/dI;

    .line 37
    iput-boolean v3, p0, La/iL;->generateNonExecutableJson:Z

    .line 38
    sget-object v3, La/hL;->DEFAULT_STRICTNESS:La/sA0;

    iput-object v3, p0, La/iL;->strictness:La/sA0;

    .line 39
    iput-boolean v4, p0, La/iL;->useJdkUnsafe:Z

    .line 40
    sget-object v3, La/hL;->DEFAULT_OBJECT_TO_NUMBER_STRATEGY:La/uG0;

    iput-object v3, p0, La/iL;->objectToNumberStrategy:La/uG0;

    .line 41
    sget-object v3, La/hL;->DEFAULT_NUMBER_TO_NUMBER_STRATEGY:La/uG0;

    iput-object v3, p0, La/iL;->numberToNumberStrategy:La/uG0;

    .line 42
    new-instance v3, Ljava/util/ArrayDeque;

    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v3, p0, La/iL;->reflectionFilters:Ljava/util/ArrayDeque;

    .line 43
    iget-object v4, p1, La/hL;->excluder:La/vD;

    iput-object v4, p0, La/iL;->excluder:La/vD;

    .line 44
    iget-object v4, p1, La/hL;->fieldNamingStrategy:La/DE;

    iput-object v4, p0, La/iL;->fieldNamingPolicy:La/DE;

    .line 45
    iget-object v4, p1, La/hL;->instanceCreators:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 46
    iget-boolean v0, p1, La/hL;->serializeNulls:Z

    iput-boolean v0, p0, La/iL;->serializeNulls:Z

    .line 47
    iget-boolean v0, p1, La/hL;->complexMapKeySerialization:Z

    iput-boolean v0, p0, La/iL;->complexMapKeySerialization:Z

    .line 48
    iget-boolean v0, p1, La/hL;->generateNonExecutableJson:Z

    iput-boolean v0, p0, La/iL;->generateNonExecutableJson:Z

    .line 49
    iget-boolean v0, p1, La/hL;->htmlSafe:Z

    iput-boolean v0, p0, La/iL;->escapeHtmlChars:Z

    .line 50
    iget-object v0, p1, La/hL;->formattingStyle:La/dI;

    iput-object v0, p0, La/iL;->formattingStyle:La/dI;

    .line 51
    iget-object v0, p1, La/hL;->strictness:La/sA0;

    iput-object v0, p0, La/iL;->strictness:La/sA0;

    .line 52
    iget-boolean v0, p1, La/hL;->serializeSpecialFloatingPointValues:Z

    iput-boolean v0, p0, La/iL;->serializeSpecialFloatingPointValues:Z

    .line 53
    iget-object v0, p1, La/hL;->longSerializationPolicy:La/rZ;

    iput-object v0, p0, La/iL;->longSerializationPolicy:La/rZ;

    .line 54
    iget-object v0, p1, La/hL;->datePattern:Ljava/lang/String;

    iput-object v0, p0, La/iL;->datePattern:Ljava/lang/String;

    .line 55
    iget v0, p1, La/hL;->dateStyle:I

    iput v0, p0, La/iL;->dateStyle:I

    .line 56
    iget v0, p1, La/hL;->timeStyle:I

    iput v0, p0, La/iL;->timeStyle:I

    .line 57
    iget-object v0, p1, La/hL;->builderFactories:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    iget-object v0, p1, La/hL;->builderHierarchyFactories:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 59
    iget-boolean v0, p1, La/hL;->useJdkUnsafe:Z

    iput-boolean v0, p0, La/iL;->useJdkUnsafe:Z

    .line 60
    iget-object v0, p1, La/hL;->objectToNumberStrategy:La/uG0;

    iput-object v0, p0, La/iL;->objectToNumberStrategy:La/uG0;

    .line 61
    iget-object v0, p1, La/hL;->numberToNumberStrategy:La/uG0;

    iput-object v0, p0, La/iL;->numberToNumberStrategy:La/uG0;

    .line 62
    iget-object p1, p1, La/hL;->reflectionFilters:Ljava/util/List;

    invoke-virtual {v3, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private static addTypeAdaptersForDate(Ljava/lang/String;IILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "La/KH0;",
            ">;)V"
        }
    .end annotation

    sget-boolean v0, La/oz0;->SUPPORTS_SQL_TYPES:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object p1, La/yv$b;->DATE:La/yv$b;

    invoke-virtual {p1, p0}, La/yv$b;->createAdapterFactory(Ljava/lang/String;)La/KH0;

    move-result-object p1

    if-eqz v0, :cond_0

    sget-object p2, La/oz0;->TIMESTAMP_DATE_TYPE:La/yv$b;

    invoke-virtual {p2, p0}, La/yv$b;->createAdapterFactory(Ljava/lang/String;)La/KH0;

    move-result-object v1

    sget-object p2, La/oz0;->DATE_DATE_TYPE:La/yv$b;

    invoke-virtual {p2, p0}, La/yv$b;->createAdapterFactory(Ljava/lang/String;)La/KH0;

    move-result-object p0

    goto :goto_2

    :cond_0
    :goto_0
    move-object p0, v1

    goto :goto_2

    :cond_1
    const/4 p0, 0x2

    if-ne p1, p0, :cond_3

    if-eq p2, p0, :cond_2

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    :goto_1
    sget-object p0, La/yv$b;->DATE:La/yv$b;

    invoke-virtual {p0, p1, p2}, La/yv$b;->createAdapterFactory(II)La/KH0;

    move-result-object p0

    if-eqz v0, :cond_4

    sget-object v1, La/oz0;->TIMESTAMP_DATE_TYPE:La/yv$b;

    invoke-virtual {v1, p1, p2}, La/yv$b;->createAdapterFactory(II)La/KH0;

    move-result-object v1

    sget-object v2, La/oz0;->DATE_DATE_TYPE:La/yv$b;

    invoke-virtual {v2, p1, p2}, La/yv$b;->createAdapterFactory(II)La/KH0;

    move-result-object p1

    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    goto :goto_2

    :cond_4
    move-object p1, p0

    goto :goto_0

    :goto_2
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_5

    invoke-interface {p3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    return-void
.end method

.method private static checkDateFormatStyle(I)I
    .locals 2

    if-ltz p0, :cond_0

    const/4 v0, 0x3

    if-gt p0, v0, :cond_0

    return p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid style: "

    invoke-static {p0, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static isTypeObjectOrJsonElement(Ljava/lang/reflect/Type;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const-class v0, La/TR;

    check-cast p0, Ljava/lang/Class;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public addDeserializationExclusionStrategy(La/wD;)La/iL;
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/iL;->excluder:La/vD;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v1, v2}, La/vD;->withExclusionStrategy(La/wD;ZZ)La/vD;

    move-result-object p1

    iput-object p1, p0, La/iL;->excluder:La/vD;

    return-object p0
.end method

.method public addReflectionAccessFilter(La/jo0;)La/iL;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/iL;->reflectionFilters:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    return-object p0
.end method

.method public addSerializationExclusionStrategy(La/wD;)La/iL;
    .locals 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/iL;->excluder:La/vD;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, La/vD;->withExclusionStrategy(La/wD;ZZ)La/vD;

    move-result-object p1

    iput-object p1, p0, La/iL;->excluder:La/vD;

    return-object p0
.end method

.method public create()La/hL;
    .locals 26

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v19, v1

    iget-object v2, v0, La/iL;->factories:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iget-object v3, v0, La/iL;->hierarchyFactories:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, v0, La/iL;->factories:Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, La/iL;->hierarchyFactories:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v2}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, La/iL;->datePattern:Ljava/lang/String;

    iget v3, v0, La/iL;->dateStyle:I

    iget v4, v0, La/iL;->timeStyle:I

    invoke-static {v2, v3, v4, v1}, La/iL;->addTypeAdaptersForDate(Ljava/lang/String;IILjava/util/List;)V

    new-instance v23, La/hL;

    move-object/from16 v1, v23

    iget-object v2, v0, La/iL;->excluder:La/vD;

    iget-object v3, v0, La/iL;->fieldNamingPolicy:La/DE;

    new-instance v5, Ljava/util/HashMap;

    move-object v4, v5

    iget-object v6, v0, La/iL;->instanceCreators:Ljava/util/Map;

    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v5, v0, La/iL;->serializeNulls:Z

    iget-boolean v6, v0, La/iL;->complexMapKeySerialization:Z

    iget-boolean v7, v0, La/iL;->generateNonExecutableJson:Z

    iget-boolean v8, v0, La/iL;->escapeHtmlChars:Z

    iget-object v9, v0, La/iL;->formattingStyle:La/dI;

    iget-object v10, v0, La/iL;->strictness:La/sA0;

    iget-boolean v11, v0, La/iL;->serializeSpecialFloatingPointValues:Z

    iget-boolean v12, v0, La/iL;->useJdkUnsafe:Z

    iget-object v13, v0, La/iL;->longSerializationPolicy:La/rZ;

    iget-object v14, v0, La/iL;->datePattern:Ljava/lang/String;

    iget v15, v0, La/iL;->dateStyle:I

    move-object/from16 v24, v1

    iget v1, v0, La/iL;->timeStyle:I

    move/from16 v16, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v17, v1

    move-object/from16 v25, v2

    iget-object v2, v0, La/iL;->factories:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v1

    iget-object v2, v0, La/iL;->hierarchyFactories:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, La/iL;->objectToNumberStrategy:La/uG0;

    move-object/from16 v20, v1

    iget-object v1, v0, La/iL;->numberToNumberStrategy:La/uG0;

    move-object/from16 v21, v1

    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v22, v1

    iget-object v2, v0, La/iL;->reflectionFilters:Ljava/util/ArrayDeque;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object/from16 v1, v24

    move-object/from16 v2, v25

    invoke-direct/range {v1 .. v22}, La/hL;-><init>(La/vD;La/DE;Ljava/util/Map;ZZZZLa/dI;La/sA0;ZZLa/rZ;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;La/uG0;La/uG0;Ljava/util/List;)V

    return-object v23
.end method

.method public disableHtmlEscaping()La/iL;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/iL;->escapeHtmlChars:Z

    return-object p0
.end method

.method public disableInnerClassSerialization()La/iL;
    .locals 1

    iget-object v0, p0, La/iL;->excluder:La/vD;

    invoke-virtual {v0}, La/vD;->disableInnerClassSerialization()La/vD;

    move-result-object v0

    iput-object v0, p0, La/iL;->excluder:La/vD;

    return-object p0
.end method

.method public disableJdkUnsafe()La/iL;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, La/iL;->useJdkUnsafe:Z

    return-object p0
.end method

.method public enableComplexMapKeySerialization()La/iL;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/iL;->complexMapKeySerialization:Z

    return-object p0
.end method

.method public varargs excludeFieldsWithModifiers([I)La/iL;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/iL;->excluder:La/vD;

    invoke-virtual {v0, p1}, La/vD;->withModifiers([I)La/vD;

    move-result-object p1

    iput-object p1, p0, La/iL;->excluder:La/vD;

    return-object p0
.end method

.method public excludeFieldsWithoutExposeAnnotation()La/iL;
    .locals 1

    iget-object v0, p0, La/iL;->excluder:La/vD;

    invoke-virtual {v0}, La/vD;->excludeFieldsWithoutExposeAnnotation()La/vD;

    move-result-object v0

    iput-object v0, p0, La/iL;->excluder:La/vD;

    return-object p0
.end method

.method public generateNonExecutableJson()La/iL;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/iL;->generateNonExecutableJson:Z

    return-object p0
.end method

.method public registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)La/iL;
    .locals 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, La/JH0;

    invoke-static {v0}, La/a;->checkArgument(Z)V

    invoke-static {p1}, La/iL;->isTypeObjectOrJsonElement(Ljava/lang/reflect/Type;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, La/JH0;

    if-eqz v0, :cond_0

    invoke-static {p1}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object p1

    check-cast p2, La/JH0;

    invoke-static {p1, p2}, La/MH0;->newFactory(La/RH0;La/JH0;)La/KH0;

    move-result-object p1

    iget-object p2, p0, La/iL;->factories:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot override built-in adapter for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public registerTypeAdapterFactory(La/KH0;)La/iL;
    .locals 1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, La/iL;->factories:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public registerTypeHierarchyAdapter(Ljava/lang/Class;Ljava/lang/Object;)La/iL;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "La/iL;"
        }
    .end annotation

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p2, La/JH0;

    invoke-static {v0}, La/a;->checkArgument(Z)V

    const-class v0, La/TR;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p2, La/JH0;

    if-eqz v0, :cond_0

    check-cast p2, La/JH0;

    invoke-static {p1, p2}, La/MH0;->newTypeHierarchyFactory(Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object p1

    iget-object p2, p0, La/iL;->factories:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object p0

    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot override built-in adapter for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public serializeNulls()La/iL;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/iL;->serializeNulls:Z

    return-object p0
.end method

.method public serializeSpecialFloatingPointValues()La/iL;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, La/iL;->serializeSpecialFloatingPointValues:Z

    return-object p0
.end method

.method public setDateFormat(I)La/iL;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 11
    invoke-static {p1}, La/iL;->checkDateFormatStyle(I)I

    move-result p1

    iput p1, p0, La/iL;->dateStyle:I

    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, La/iL;->datePattern:Ljava/lang/String;

    return-object p0
.end method

.method public setDateFormat(II)La/iL;
    .locals 0

    .line 13
    invoke-static {p1}, La/iL;->checkDateFormatStyle(I)I

    move-result p1

    iput p1, p0, La/iL;->dateStyle:I

    .line 14
    invoke-static {p2}, La/iL;->checkDateFormatStyle(I)I

    move-result p1

    iput p1, p0, La/iL;->timeStyle:I

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, La/iL;->datePattern:Ljava/lang/String;

    return-object p0
.end method

.method public setDateFormat(Ljava/lang/String;)La/iL;
    .locals 4

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The date pattern \'"

    const-string v3, "\' is not valid"

    .line 3
    invoke-static {v2, p1, v3}, La/ot;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-direct {v1, p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 5
    :cond_0
    :goto_0
    iput-object p1, p0, La/iL;->datePattern:Ljava/lang/String;

    return-object p0
.end method

.method public varargs setExclusionStrategies([La/wD;)La/iL;
    .locals 5

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    const/4 v2, 0x0

    iget-object v3, p0, La/iL;->excluder:La/vD;

    const/4 v4, 0x1

    invoke-virtual {v3, v2, v4, v4}, La/vD;->withExclusionStrategy(La/wD;ZZ)La/vD;

    move-result-object v2

    iput-object v2, p0, La/iL;->excluder:La/vD;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public setFieldNamingPolicy(La/CE;)La/iL;
    .locals 0

    invoke-virtual {p0, p1}, La/iL;->setFieldNamingStrategy(La/DE;)La/iL;

    move-result-object p1

    return-object p1
.end method

.method public setFieldNamingStrategy(La/DE;)La/iL;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, La/DE;

    iput-object p1, p0, La/iL;->fieldNamingPolicy:La/DE;

    return-object p0
.end method

.method public setFormattingStyle(La/dI;)La/iL;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La/iL;->formattingStyle:La/dI;

    return-object p0
.end method

.method public setLenient()La/iL;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, La/sA0;->LENIENT:La/sA0;

    invoke-virtual {p0, v0}, La/iL;->setStrictness(La/sA0;)La/iL;

    move-result-object v0

    return-object v0
.end method

.method public setLongSerializationPolicy(La/rZ;)La/iL;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La/iL;->longSerializationPolicy:La/rZ;

    return-object p0
.end method

.method public setNumberToNumberStrategy(La/uG0;)La/iL;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, La/uG0;

    iput-object p1, p0, La/iL;->numberToNumberStrategy:La/uG0;

    return-object p0
.end method

.method public setObjectToNumberStrategy(La/uG0;)La/iL;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, La/uG0;

    iput-object p1, p0, La/iL;->objectToNumberStrategy:La/uG0;

    return-object p0
.end method

.method public setPrettyPrinting()La/iL;
    .locals 1

    sget-object v0, La/dI;->PRETTY:La/dI;

    invoke-virtual {p0, v0}, La/iL;->setFormattingStyle(La/dI;)La/iL;

    move-result-object v0

    return-object v0
.end method

.method public setStrictness(La/sA0;)La/iL;
    .locals 0

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La/iL;->strictness:La/sA0;

    return-object p0
.end method

.method public setVersion(D)La/iL;
    .locals 3

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, La/iL;->excluder:La/vD;

    invoke-virtual {v0, p1, p2}, La/vD;->withVersion(D)La/vD;

    move-result-object p1

    iput-object p1, p0, La/iL;->excluder:La/vD;

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Invalid version: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
