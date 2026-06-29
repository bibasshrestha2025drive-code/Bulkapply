.class public final La/hL;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La/hL$f;
    }
.end annotation


# static fields
.field static final DEFAULT_COMPLEX_MAP_KEYS:Z = false

.field static final DEFAULT_DATE_PATTERN:Ljava/lang/String;

.field static final DEFAULT_ESCAPE_HTML:Z = true

.field static final DEFAULT_FIELD_NAMING_STRATEGY:La/DE;

.field static final DEFAULT_FORMATTING_STYLE:La/dI;

.field static final DEFAULT_JSON_NON_EXECUTABLE:Z = false

.field static final DEFAULT_NUMBER_TO_NUMBER_STRATEGY:La/uG0;

.field static final DEFAULT_OBJECT_TO_NUMBER_STRATEGY:La/uG0;

.field static final DEFAULT_SERIALIZE_NULLS:Z = false

.field static final DEFAULT_SPECIALIZE_FLOAT_VALUES:Z = false

.field static final DEFAULT_STRICTNESS:La/sA0; = null

.field static final DEFAULT_USE_JDK_UNSAFE:Z = true

.field private static final JSON_NON_EXECUTABLE_PREFIX:Ljava/lang/String; = ")]}\'\n"


# instance fields
.field final builderFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/KH0;",
            ">;"
        }
    .end annotation
.end field

.field final builderHierarchyFactories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/KH0;",
            ">;"
        }
    .end annotation
.end field

.field final complexMapKeySerialization:Z

.field private final constructorConstructor:La/Jr;

.field final datePattern:Ljava/lang/String;

.field final dateStyle:I

.field final excluder:La/vD;

.field final factories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/KH0;",
            ">;"
        }
    .end annotation
.end field

.field final fieldNamingStrategy:La/DE;

.field final formattingStyle:La/dI;

.field final generateNonExecutableJson:Z

.field final htmlSafe:Z

.field final instanceCreators:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final jsonAdapterFactory:La/PR;

.field final longSerializationPolicy:La/rZ;

.field final numberToNumberStrategy:La/uG0;

.field final objectToNumberStrategy:La/uG0;

.field final reflectionFilters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "La/jo0;",
            ">;"
        }
    .end annotation
.end field

.field final serializeNulls:Z

.field final serializeSpecialFloatingPointValues:Z

.field final strictness:La/sA0;

.field private final threadLocalAdapterResults:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/util/Map<",
            "La/RH0<",
            "*>;",
            "La/JH0;",
            ">;>;"
        }
    .end annotation
.end field

.field final timeStyle:I

.field private final typeTokenCache:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "La/RH0<",
            "*>;",
            "La/JH0;",
            ">;"
        }
    .end annotation
.end field

.field final useJdkUnsafe:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, La/dI;->COMPACT:La/dI;

    sput-object v0, La/hL;->DEFAULT_FORMATTING_STYLE:La/dI;

    const/4 v0, 0x0

    sput-object v0, La/hL;->DEFAULT_DATE_PATTERN:Ljava/lang/String;

    sget-object v0, La/CE;->IDENTITY:La/CE;

    sput-object v0, La/hL;->DEFAULT_FIELD_NAMING_STRATEGY:La/DE;

    sget-object v0, La/tG0;->DOUBLE:La/tG0;

    sput-object v0, La/hL;->DEFAULT_OBJECT_TO_NUMBER_STRATEGY:La/uG0;

    sget-object v0, La/tG0;->LAZILY_PARSED_NUMBER:La/tG0;

    sput-object v0, La/hL;->DEFAULT_NUMBER_TO_NUMBER_STRATEGY:La/uG0;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    sget-object v1, La/vD;->DEFAULT:La/vD;

    sget-object v2, La/hL;->DEFAULT_FIELD_NAMING_STRATEGY:La/DE;

    .line 2
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    sget-object v8, La/hL;->DEFAULT_FORMATTING_STYLE:La/dI;

    sget-object v9, La/hL;->DEFAULT_STRICTNESS:La/sA0;

    sget-object v12, La/rZ;->DEFAULT:La/rZ;

    sget-object v13, La/hL;->DEFAULT_DATE_PATTERN:Ljava/lang/String;

    .line 3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v16

    .line 4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v17

    .line 5
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v18

    sget-object v19, La/hL;->DEFAULT_OBJECT_TO_NUMBER_STRATEGY:La/uG0;

    sget-object v20, La/hL;->DEFAULT_NUMBER_TO_NUMBER_STRATEGY:La/uG0;

    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v21

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v14, 0x2

    const/4 v15, 0x2

    .line 7
    invoke-direct/range {v0 .. v21}, La/hL;-><init>(La/vD;La/DE;Ljava/util/Map;ZZZZLa/dI;La/sA0;ZZLa/rZ;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;La/uG0;La/uG0;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(La/vD;La/DE;Ljava/util/Map;ZZZZLa/dI;La/sA0;ZZLa/rZ;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;La/uG0;La/uG0;Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/vD;",
            "La/DE;",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/Object;",
            ">;ZZZZ",
            "La/dI;",
            "La/sA0;",
            "ZZ",
            "La/rZ;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List<",
            "La/KH0;",
            ">;",
            "Ljava/util/List<",
            "La/KH0;",
            ">;",
            "Ljava/util/List<",
            "La/KH0;",
            ">;",
            "La/uG0;",
            "La/uG0;",
            "Ljava/util/List<",
            "La/jo0;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p10

    move/from16 v5, p11

    move-object/from16 v6, p21

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance v7, Ljava/lang/ThreadLocal;

    invoke-direct {v7}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v7, v0, La/hL;->threadLocalAdapterResults:Ljava/lang/ThreadLocal;

    .line 10
    new-instance v7, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v7}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v7, v0, La/hL;->typeTokenCache:Ljava/util/concurrent/ConcurrentMap;

    .line 11
    iput-object v1, v0, La/hL;->excluder:La/vD;

    move-object v7, p2

    .line 12
    iput-object v7, v0, La/hL;->fieldNamingStrategy:La/DE;

    .line 13
    iput-object v2, v0, La/hL;->instanceCreators:Ljava/util/Map;

    .line 14
    new-instance v8, La/Jr;

    invoke-direct {v8, v2, v5, v6}, La/Jr;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    iput-object v8, v0, La/hL;->constructorConstructor:La/Jr;

    move/from16 v2, p4

    .line 15
    iput-boolean v2, v0, La/hL;->serializeNulls:Z

    .line 16
    iput-boolean v3, v0, La/hL;->complexMapKeySerialization:Z

    move/from16 v2, p6

    .line 17
    iput-boolean v2, v0, La/hL;->generateNonExecutableJson:Z

    move/from16 v2, p7

    .line 18
    iput-boolean v2, v0, La/hL;->htmlSafe:Z

    move-object/from16 v2, p8

    .line 19
    iput-object v2, v0, La/hL;->formattingStyle:La/dI;

    move-object/from16 v2, p9

    .line 20
    iput-object v2, v0, La/hL;->strictness:La/sA0;

    .line 21
    iput-boolean v4, v0, La/hL;->serializeSpecialFloatingPointValues:Z

    .line 22
    iput-boolean v5, v0, La/hL;->useJdkUnsafe:Z

    move-object/from16 v2, p12

    .line 23
    iput-object v2, v0, La/hL;->longSerializationPolicy:La/rZ;

    move-object/from16 v5, p13

    .line 24
    iput-object v5, v0, La/hL;->datePattern:Ljava/lang/String;

    move/from16 v5, p14

    .line 25
    iput v5, v0, La/hL;->dateStyle:I

    move/from16 v5, p15

    .line 26
    iput v5, v0, La/hL;->timeStyle:I

    move-object/from16 v5, p16

    .line 27
    iput-object v5, v0, La/hL;->builderFactories:Ljava/util/List;

    move-object/from16 v5, p17

    .line 28
    iput-object v5, v0, La/hL;->builderHierarchyFactories:Ljava/util/List;

    move-object/from16 v5, p19

    .line 29
    iput-object v5, v0, La/hL;->objectToNumberStrategy:La/uG0;

    move-object/from16 v9, p20

    .line 30
    iput-object v9, v0, La/hL;->numberToNumberStrategy:La/uG0;

    .line 31
    iput-object v6, v0, La/hL;->reflectionFilters:Ljava/util/List;

    .line 32
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 33
    sget-object v11, La/MH0;->JSON_ELEMENT_FACTORY:La/KH0;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    invoke-static/range {p19 .. p19}, La/Db0;->getFactory(La/uG0;)La/KH0;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p18

    .line 36
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 37
    sget-object v5, La/MH0;->STRING_FACTORY:La/KH0;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v5, La/MH0;->INTEGER_FACTORY:La/KH0;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v5, La/MH0;->BOOLEAN_FACTORY:La/KH0;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v5, La/MH0;->BYTE_FACTORY:La/KH0;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v5, La/MH0;->SHORT_FACTORY:La/KH0;

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static/range {p12 .. p12}, La/hL;->longAdapter(La/rZ;)La/JH0;

    move-result-object v2

    .line 43
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Long;

    invoke-static {v5, v11, v2}, La/MH0;->newFactory(Ljava/lang/Class;Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v5, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Double;

    .line 45
    invoke-direct {p0, v4}, La/hL;->doubleAdapter(Z)La/JH0;

    move-result-object v12

    .line 46
    invoke-static {v5, v11, v12}, La/MH0;->newFactory(Ljava/lang/Class;Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v5

    .line 47
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v5, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class v11, Ljava/lang/Float;

    .line 49
    invoke-direct {p0, v4}, La/hL;->floatAdapter(Z)La/JH0;

    move-result-object v4

    .line 50
    invoke-static {v5, v11, v4}, La/MH0;->newFactory(Ljava/lang/Class;Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v4

    .line 51
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    invoke-static/range {p20 .. p20}, La/xb0;->getFactory(La/uG0;)La/KH0;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    sget-object v4, La/MH0;->ATOMIC_INTEGER_FACTORY:La/KH0;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    sget-object v4, La/MH0;->ATOMIC_BOOLEAN_FACTORY:La/KH0;

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    const-class v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {v2}, La/hL;->atomicLongAdapter(La/JH0;)La/JH0;

    move-result-object v5

    invoke-static {v4, v5}, La/MH0;->newFactory(Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    const-class v4, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 57
    invoke-static {v2}, La/hL;->atomicLongArrayAdapter(La/JH0;)La/JH0;

    move-result-object v2

    invoke-static {v4, v2}, La/MH0;->newFactory(Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v2

    .line 58
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v2, La/MH0;->ATOMIC_INTEGER_ARRAY_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v2, La/MH0;->CHARACTER_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v2, La/MH0;->STRING_BUILDER_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v2, La/MH0;->STRING_BUFFER_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    const-class v2, Ljava/math/BigDecimal;

    sget-object v4, La/MH0;->BIG_DECIMAL:La/JH0;

    invoke-static {v2, v4}, La/MH0;->newFactory(Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    const-class v2, Ljava/math/BigInteger;

    sget-object v4, La/MH0;->BIG_INTEGER:La/JH0;

    invoke-static {v2, v4}, La/MH0;->newFactory(Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    const-class v2, La/FU;

    sget-object v4, La/MH0;->LAZILY_PARSED_NUMBER:La/JH0;

    .line 66
    invoke-static {v2, v4}, La/MH0;->newFactory(Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object v2

    .line 67
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v2, La/MH0;->URL_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v2, La/MH0;->URI_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v2, La/MH0;->UUID_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v2, La/MH0;->CURRENCY_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v2, La/MH0;->LOCALE_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v2, La/MH0;->INET_ADDRESS_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v2, La/MH0;->BIT_SET_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v2, La/yv;->DEFAULT_STYLE_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v2, La/MH0;->CALENDAR_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    sget-boolean v2, La/oz0;->SUPPORTS_SQL_TYPES:Z

    if-eqz v2, :cond_0

    .line 78
    sget-object v2, La/oz0;->TIME_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v2, La/oz0;->DATE_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    sget-object v2, La/oz0;->TIMESTAMP_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_0
    sget-object v2, La/fd;->FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v2, La/MH0;->CLASS_FACTORY:La/KH0;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    new-instance v2, La/In;

    invoke-direct {v2, v8}, La/In;-><init>(La/Jr;)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    new-instance v2, La/l20;

    invoke-direct {v2, v8, v3}, La/l20;-><init>(La/Jr;Z)V

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    new-instance v2, La/PR;

    invoke-direct {v2, v8}, La/PR;-><init>(La/Jr;)V

    iput-object v2, v0, La/hL;->jsonAdapterFactory:La/PR;

    .line 86
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v3, La/MH0;->ENUM_FACTORY:La/KH0;

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    new-instance v3, La/qo0;

    move-object/from16 p3, v3

    move-object/from16 p4, v8

    move-object/from16 p5, p2

    move-object/from16 p6, p1

    move-object/from16 p7, v2

    move-object/from16 p8, p21

    invoke-direct/range {p3 .. p8}, La/qo0;-><init>(La/Jr;La/DE;La/vD;La/PR;Ljava/util/List;)V

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, La/hL;->factories:Ljava/util/List;

    return-void
.end method

.method private static assertFullConsumption(Ljava/lang/Object;La/cS;)V
    .locals 0

    if-eqz p0, :cond_1

    :try_start_0
    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object p0

    sget-object p1, La/fS;->END_DOCUMENT:La/fS;

    if-ne p0, p1, :cond_0

    goto :goto_2

    :cond_0
    new-instance p0, La/eS;

    const-string p1, "JSON document was not fully consumed."

    invoke-direct {p0, p1}, La/eS;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch La/n10; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, La/UR;

    invoke-direct {p1, p0}, La/UR;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, La/eS;

    invoke-direct {p1, p0}, La/eS;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    :goto_2
    return-void
.end method

.method private static atomicLongAdapter(La/JH0;)La/JH0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/JH0;",
            ")",
            "La/JH0;"
        }
    .end annotation

    new-instance v0, La/hL$d;

    invoke-direct {v0, p0}, La/hL$d;-><init>(La/JH0;)V

    invoke-virtual {v0}, La/JH0;->nullSafe()La/JH0;

    move-result-object p0

    return-object p0
.end method

.method private static atomicLongArrayAdapter(La/JH0;)La/JH0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/JH0;",
            ")",
            "La/JH0;"
        }
    .end annotation

    new-instance v0, La/hL$e;

    invoke-direct {v0, p0}, La/hL$e;-><init>(La/JH0;)V

    invoke-virtual {v0}, La/JH0;->nullSafe()La/JH0;

    move-result-object p0

    return-object p0
.end method

.method public static checkValidFloatingPoint(D)V
    .locals 2

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private doubleAdapter(Z)La/JH0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "La/JH0;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, La/MH0;->DOUBLE:La/JH0;

    return-object p1

    :cond_0
    new-instance p1, La/hL$a;

    invoke-direct {p1, p0}, La/hL$a;-><init>(La/hL;)V

    return-object p1
.end method

.method private floatAdapter(Z)La/JH0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "La/JH0;"
        }
    .end annotation

    if-eqz p1, :cond_0

    sget-object p1, La/MH0;->FLOAT:La/JH0;

    return-object p1

    :cond_0
    new-instance p1, La/hL$b;

    invoke-direct {p1, p0}, La/hL$b;-><init>(La/hL;)V

    return-object p1
.end method

.method private static longAdapter(La/rZ;)La/JH0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/rZ;",
            ")",
            "La/JH0;"
        }
    .end annotation

    sget-object v0, La/rZ;->DEFAULT:La/rZ;

    if-ne p0, v0, :cond_0

    sget-object p0, La/MH0;->LONG:La/JH0;

    return-object p0

    :cond_0
    new-instance p0, La/hL$c;

    invoke-direct {p0}, La/hL$c;-><init>()V

    return-object p0
.end method


# virtual methods
.method public excluder()La/vD;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, La/hL;->excluder:La/vD;

    return-object v0
.end method

.method public fieldNamingStrategy()La/DE;
    .locals 1

    iget-object v0, p0, La/hL;->fieldNamingStrategy:La/DE;

    return-object v0
.end method

.method public fromJson(La/TR;La/RH0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/TR;",
            "La/RH0<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 34
    :cond_0
    new-instance v0, La/gS;

    invoke-direct {v0, p1}, La/gS;-><init>(La/TR;)V

    invoke-virtual {p0, v0, p2}, La/hL;->fromJson(La/cS;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(La/TR;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/TR;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    .line 31
    invoke-static {p2}, La/RH0;->get(Ljava/lang/Class;)La/RH0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, La/hL;->fromJson(La/TR;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    .line 32
    invoke-static {p2}, La/ql0;->wrap(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(La/TR;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/TR;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    .line 33
    invoke-static {p2}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/hL;->fromJson(La/TR;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(La/cS;La/RH0;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/cS;",
            "La/RH0<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .line 13
    const-string v0, "AssertionError (GSON 2.11.0): "

    .line 14
    invoke-virtual {p1}, La/cS;->getStrictness()La/sA0;

    move-result-object v1

    .line 15
    iget-object v2, p0, La/hL;->strictness:La/sA0;

    if-eqz v2, :cond_0

    .line 16
    invoke-virtual {p1, v2}, La/cS;->setStrictness(La/sA0;)V

    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, La/cS;->getStrictness()La/sA0;

    move-result-object v2

    sget-object v3, La/sA0;->LEGACY_STRICT:La/sA0;

    if-ne v2, v3, :cond_1

    .line 18
    sget-object v2, La/sA0;->LENIENT:La/sA0;

    invoke-virtual {p1, v2}, La/cS;->setStrictness(La/sA0;)V

    .line 19
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, La/cS;->peek()La/fS;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    .line 20
    :try_start_1
    invoke-virtual {p0, p2}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object p2

    .line 21
    invoke-virtual {p2, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    invoke-virtual {p1, v1}, La/cS;->setStrictness(La/sA0;)V

    return-object p2

    :catchall_0
    move-exception p2

    goto :goto_5

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    goto :goto_2

    :catch_2
    move-exception p2

    goto :goto_3

    :catch_3
    move-exception p2

    goto :goto_4

    .line 23
    :goto_1
    :try_start_2
    new-instance v2, Ljava/lang/AssertionError;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 25
    :goto_2
    new-instance v0, La/eS;

    invoke-direct {v0, p2}, La/eS;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 26
    :goto_3
    new-instance v0, La/eS;

    invoke-direct {v0, p2}, La/eS;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_4
    move-exception p2

    const/4 v2, 0x1

    :goto_4
    if-eqz v2, :cond_2

    .line 27
    invoke-virtual {p1, v1}, La/cS;->setStrictness(La/sA0;)V

    const/4 p1, 0x0

    return-object p1

    .line 28
    :cond_2
    :try_start_3
    new-instance v0, La/eS;

    invoke-direct {v0, p2}, La/eS;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :goto_5
    invoke-virtual {p1, v1}, La/cS;->setStrictness(La/sA0;)V

    .line 30
    throw p2
.end method

.method public fromJson(La/cS;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/cS;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .line 12
    invoke-static {p2}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/hL;->fromJson(La/cS;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/io/Reader;La/RH0;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "La/RH0<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1}, La/hL;->newJsonReader(Ljava/io/Reader;)La/cS;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1, p2}, La/hL;->fromJson(La/cS;La/RH0;)Ljava/lang/Object;

    move-result-object p2

    .line 11
    invoke-static {p2, p1}, La/hL;->assertFullConsumption(Ljava/lang/Object;La/cS;)V

    return-object p2
.end method

.method public fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;,
            La/UR;
        }
    .end annotation

    .line 6
    invoke-static {p2}, La/RH0;->get(Ljava/lang/Class;)La/RH0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, La/hL;->fromJson(Ljava/io/Reader;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    .line 7
    invoke-static {p2}, La/ql0;->wrap(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/io/Reader;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/io/Reader;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;,
            La/eS;
        }
    .end annotation

    .line 8
    invoke-static {p2}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/hL;->fromJson(Ljava/io/Reader;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;La/RH0;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "La/RH0<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, v0, p2}, La/hL;->fromJson(Ljava/io/Reader;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    .line 1
    invoke-static {p2}, La/RH0;->get(Ljava/lang/Class;)La/RH0;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, La/hL;->fromJson(Ljava/lang/String;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p2}, La/ql0;->wrap(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/eS;
        }
    .end annotation

    .line 3
    invoke-static {p2}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, La/hL;->fromJson(Ljava/lang/String;La/RH0;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getAdapter(La/RH0;)La/JH0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/RH0<",
            "TT;>;)",
            "La/JH0;"
        }
    .end annotation

    .line 1
    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, La/hL;->typeTokenCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/JH0;

    if-eqz v0, :cond_0

    return-object v0

    .line 3
    :cond_0
    iget-object v0, p0, La/hL;->threadLocalAdapterResults:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_1

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 5
    iget-object v1, p0, La/hL;->threadLocalAdapterResults:Ljava/lang/ThreadLocal;

    invoke-virtual {v1, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    .line 6
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/JH0;

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    const/4 v1, 0x0

    .line 7
    :goto_0
    :try_start_0
    new-instance v2, La/hL$f;

    invoke-direct {v2}, La/hL$f;-><init>()V

    .line 8
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    iget-object v3, p0, La/hL;->factories:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La/KH0;

    .line 10
    invoke-interface {v4, p0, p1}, La/KH0;->create(La/hL;La/RH0;)La/JH0;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 11
    invoke-virtual {v2, v4}, La/hL$f;->setDelegate(La/JH0;)V

    .line 12
    invoke-interface {v0, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 13
    iget-object v2, p0, La/hL;->threadLocalAdapterResults:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    :cond_5
    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    .line 14
    iget-object p1, p0, La/hL;->typeTokenCache:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_6
    return-object v4

    .line 15
    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GSON (2.11.0) cannot handle "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_2
    if-eqz v1, :cond_8

    .line 16
    iget-object v0, p0, La/hL;->threadLocalAdapterResults:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 17
    :cond_8
    throw p1
.end method

.method public getAdapter(Ljava/lang/Class;)La/JH0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "La/JH0;"
        }
    .end annotation

    .line 18
    invoke-static {p1}, La/RH0;->get(Ljava/lang/Class;)La/RH0;

    move-result-object p1

    invoke-virtual {p0, p1}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object p1

    return-object p1
.end method

.method public getDelegateAdapter(La/KH0;La/RH0;)La/JH0;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "La/KH0;",
            "La/RH0<",
            "TT;>;)",
            "La/JH0;"
        }
    .end annotation

    const-string v0, "skipPast must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "type must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, La/hL;->jsonAdapterFactory:La/PR;

    invoke-virtual {v0, p2, p1}, La/PR;->isClassJsonAdapterFactory(La/RH0;La/KH0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, La/hL;->jsonAdapterFactory:La/PR;

    :cond_0
    iget-object v0, p0, La/hL;->factories:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La/KH0;

    if-nez v1, :cond_2

    if-ne v2, p1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v2, p0, p2}, La/KH0;->create(La/hL;La/RH0;)La/JH0;

    move-result-object v2

    if-eqz v2, :cond_1

    return-object v2

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p0, p2}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GSON cannot serialize or deserialize "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public htmlSafe()Z
    .locals 1

    iget-boolean v0, p0, La/hL;->htmlSafe:Z

    return v0
.end method

.method public newBuilder()La/iL;
    .locals 1

    new-instance v0, La/iL;

    invoke-direct {v0, p0}, La/iL;-><init>(La/hL;)V

    return-object v0
.end method

.method public newJsonReader(Ljava/io/Reader;)La/cS;
    .locals 1

    new-instance v0, La/cS;

    invoke-direct {v0, p1}, La/cS;-><init>(Ljava/io/Reader;)V

    iget-object p1, p0, La/hL;->strictness:La/sA0;

    if-nez p1, :cond_0

    sget-object p1, La/sA0;->LEGACY_STRICT:La/sA0;

    :cond_0
    invoke-virtual {v0, p1}, La/cS;->setStrictness(La/sA0;)V

    return-object v0
.end method

.method public newJsonWriter(Ljava/io/Writer;)La/kS;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, La/hL;->generateNonExecutableJson:Z

    if-eqz v0, :cond_0

    const-string v0, ")]}\'\n"

    invoke-virtual {p1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    :cond_0
    new-instance v0, La/kS;

    invoke-direct {v0, p1}, La/kS;-><init>(Ljava/io/Writer;)V

    iget-object p1, p0, La/hL;->formattingStyle:La/dI;

    invoke-virtual {v0, p1}, La/kS;->setFormattingStyle(La/dI;)V

    iget-boolean p1, p0, La/hL;->htmlSafe:Z

    invoke-virtual {v0, p1}, La/kS;->setHtmlSafe(Z)V

    iget-object p1, p0, La/hL;->strictness:La/sA0;

    if-nez p1, :cond_1

    sget-object p1, La/sA0;->LEGACY_STRICT:La/sA0;

    :cond_1
    invoke-virtual {v0, p1}, La/kS;->setStrictness(La/sA0;)V

    iget-boolean p1, p0, La/hL;->serializeNulls:Z

    invoke-virtual {v0, p1}, La/kS;->setSerializeNulls(Z)V

    return-object v0
.end method

.method public serializeNulls()Z
    .locals 1

    iget-boolean v0, p0, La/hL;->serializeNulls:Z

    return v0
.end method

.method public toJson(La/TR;)Ljava/lang/String;
    .locals 1

    .line 32
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 33
    invoke-virtual {p0, p1, v0}, La/hL;->toJson(La/TR;Ljava/lang/Appendable;)V

    .line 34
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, La/VR;->INSTANCE:La/VR;

    invoke-virtual {p0, p1}, La/hL;->toJson(La/TR;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, La/hL;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;)Ljava/lang/String;
    .locals 1

    .line 3
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2, v0}, La/hL;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    .line 5
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public toJson(La/TR;La/kS;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;
        }
    .end annotation

    .line 38
    const-string v0, "AssertionError (GSON 2.11.0): "

    invoke-virtual {p2}, La/kS;->getStrictness()La/sA0;

    move-result-object v1

    .line 39
    invoke-virtual {p2}, La/kS;->isHtmlSafe()Z

    move-result v2

    .line 40
    invoke-virtual {p2}, La/kS;->getSerializeNulls()Z

    move-result v3

    .line 41
    iget-boolean v4, p0, La/hL;->htmlSafe:Z

    invoke-virtual {p2, v4}, La/kS;->setHtmlSafe(Z)V

    .line 42
    iget-boolean v4, p0, La/hL;->serializeNulls:Z

    invoke-virtual {p2, v4}, La/kS;->setSerializeNulls(Z)V

    .line 43
    iget-object v4, p0, La/hL;->strictness:La/sA0;

    if-eqz v4, :cond_0

    .line 44
    invoke-virtual {p2, v4}, La/kS;->setStrictness(La/sA0;)V

    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p2}, La/kS;->getStrictness()La/sA0;

    move-result-object v4

    sget-object v5, La/sA0;->LEGACY_STRICT:La/sA0;

    if-ne v4, v5, :cond_1

    .line 46
    sget-object v4, La/sA0;->LENIENT:La/sA0;

    invoke-virtual {p2, v4}, La/kS;->setStrictness(La/sA0;)V

    .line 47
    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p1, p2}, La/qA0;->write(La/TR;La/kS;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    invoke-virtual {p2, v1}, La/kS;->setStrictness(La/sA0;)V

    .line 49
    invoke-virtual {p2, v2}, La/kS;->setHtmlSafe(Z)V

    .line 50
    invoke-virtual {p2, v3}, La/kS;->setSerializeNulls(Z)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 51
    :try_start_1
    new-instance v4, Ljava/lang/AssertionError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catch_1
    move-exception p1

    .line 53
    new-instance v0, La/UR;

    invoke-direct {v0, p1}, La/UR;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    :goto_1
    invoke-virtual {p2, v1}, La/kS;->setStrictness(La/sA0;)V

    .line 55
    invoke-virtual {p2, v2}, La/kS;->setHtmlSafe(Z)V

    .line 56
    invoke-virtual {p2, v3}, La/kS;->setSerializeNulls(Z)V

    .line 57
    throw p1
.end method

.method public toJson(La/TR;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;
        }
    .end annotation

    .line 35
    :try_start_0
    invoke-static {p2}, La/qA0;->writerForAppendable(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object p2

    invoke-virtual {p0, p2}, La/hL;->newJsonWriter(Ljava/io/Writer;)La/kS;

    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, La/hL;->toJson(La/TR;La/kS;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 37
    new-instance p2, La/UR;

    invoke-direct {p2, p1}, La/UR;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p2}, La/hL;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, La/VR;->INSTANCE:La/VR;

    invoke-virtual {p0, p1, p2}, La/hL;->toJson(La/TR;Ljava/lang/Appendable;)V

    :goto_0
    return-void
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;La/kS;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;
        }
    .end annotation

    .line 11
    const-string v0, "AssertionError (GSON 2.11.0): "

    invoke-static {p2}, La/RH0;->get(Ljava/lang/reflect/Type;)La/RH0;

    move-result-object p2

    invoke-virtual {p0, p2}, La/hL;->getAdapter(La/RH0;)La/JH0;

    move-result-object p2

    .line 12
    invoke-virtual {p3}, La/kS;->getStrictness()La/sA0;

    move-result-object v1

    .line 13
    iget-object v2, p0, La/hL;->strictness:La/sA0;

    if-eqz v2, :cond_0

    .line 14
    invoke-virtual {p3, v2}, La/kS;->setStrictness(La/sA0;)V

    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p3}, La/kS;->getStrictness()La/sA0;

    move-result-object v2

    sget-object v3, La/sA0;->LEGACY_STRICT:La/sA0;

    if-ne v2, v3, :cond_1

    .line 16
    sget-object v2, La/sA0;->LENIENT:La/sA0;

    invoke-virtual {p3, v2}, La/kS;->setStrictness(La/sA0;)V

    .line 17
    :cond_1
    :goto_0
    invoke-virtual {p3}, La/kS;->isHtmlSafe()Z

    move-result v2

    .line 18
    invoke-virtual {p3}, La/kS;->getSerializeNulls()Z

    move-result v3

    .line 19
    iget-boolean v4, p0, La/hL;->htmlSafe:Z

    invoke-virtual {p3, v4}, La/kS;->setHtmlSafe(Z)V

    .line 20
    iget-boolean v4, p0, La/hL;->serializeNulls:Z

    invoke-virtual {p3, v4}, La/kS;->setSerializeNulls(Z)V

    .line 21
    :try_start_0
    invoke-virtual {p2, p3, p1}, La/JH0;->write(La/kS;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {p3, v1}, La/kS;->setStrictness(La/sA0;)V

    .line 23
    invoke-virtual {p3, v2}, La/kS;->setHtmlSafe(Z)V

    .line 24
    invoke-virtual {p3, v3}, La/kS;->setSerializeNulls(Z)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 25
    :try_start_1
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_1
    move-exception p1

    .line 27
    new-instance p2, La/UR;

    invoke-direct {p2, p1}, La/UR;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    :goto_1
    invoke-virtual {p3, v1}, La/kS;->setStrictness(La/sA0;)V

    .line 29
    invoke-virtual {p3, v2}, La/kS;->setHtmlSafe(Z)V

    .line 30
    invoke-virtual {p3, v3}, La/kS;->setSerializeNulls(Z)V

    .line 31
    throw p1
.end method

.method public toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;Ljava/lang/Appendable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/UR;
        }
    .end annotation

    .line 8
    :try_start_0
    invoke-static {p3}, La/qA0;->writerForAppendable(Ljava/lang/Appendable;)Ljava/io/Writer;

    move-result-object p3

    invoke-virtual {p0, p3}, La/hL;->newJsonWriter(Ljava/io/Writer;)La/kS;

    move-result-object p3

    .line 9
    invoke-virtual {p0, p1, p2, p3}, La/hL;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;La/kS;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    .line 10
    new-instance p2, La/UR;

    invoke-direct {p2, p1}, La/UR;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method public toJsonTree(Ljava/lang/Object;)La/TR;
    .locals 1

    if-nez p1, :cond_0

    .line 1
    sget-object p1, La/VR;->INSTANCE:La/VR;

    return-object p1

    .line 2
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, La/hL;->toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)La/TR;

    move-result-object p1

    return-object p1
.end method

.method public toJsonTree(Ljava/lang/Object;Ljava/lang/reflect/Type;)La/TR;
    .locals 1

    .line 3
    new-instance v0, La/iS;

    invoke-direct {v0}, La/iS;-><init>()V

    .line 4
    invoke-virtual {p0, p1, p2, v0}, La/hL;->toJson(Ljava/lang/Object;Ljava/lang/reflect/Type;La/kS;)V

    .line 5
    invoke-virtual {v0}, La/iS;->get()La/TR;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, La/hL;->serializeNulls:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/hL;->factories:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/hL;->constructorConstructor:La/Jr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
