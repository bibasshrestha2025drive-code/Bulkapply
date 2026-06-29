.class public abstract La/eK;
.super La/b0;
.source "SourceFile"


# static fields
.field private static final MEMOIZED_SERIALIZED_SIZE_MASK:I = 0x7fffffff

.field private static final MUTABLE_FLAG_MASK:I = -0x80000000

.field static final UNINITIALIZED_HASH_CODE:I = 0x0

.field static final UNINITIALIZED_SERIALIZED_SIZE:I = 0x7fffffff

.field private static defaultInstanceMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "La/eK;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private memoizedSerializedSize:I

.field protected unknownFields:La/NI0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, La/eK;->defaultInstanceMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/b0;->memoizedHashCode:I

    const/4 v0, -0x1

    iput v0, p0, La/eK;->memoizedSerializedSize:I

    sget-object v0, La/NI0;->f:La/NI0;

    iput-object v0, p0, La/eK;->unknownFields:La/NI0;

    return-void
.end method

.method public static access$000(La/WD;)La/bK;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, La/bK;

    return-object p0
.end method

.method public static synthetic access$200(La/eK;[BIILa/bE;)La/eK;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, La/eK;->e(La/eK;[BIILa/bE;)La/eK;

    move-result-object p0

    return-object p0
.end method

.method public static c(La/eK;)V
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, La/eK;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, La/b0;->newUninitializedMessageException()La/HI0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, La/LQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public static d(La/eK;Ljava/io/InputStream;La/bE;)La/eK;
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1, v0}, La/wn;->s(Ljava/io/InputStream;I)I

    move-result v0
    :try_end_0
    .catch La/LQ; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, La/Y;

    invoke-direct {v1, p1, v0}, La/Y;-><init>(Ljava/io/InputStream;I)V

    invoke-static {v1}, La/wn;->g(Ljava/io/InputStream;)La/wn;

    move-result-object p1

    invoke-static {p0, p1, p2}, La/eK;->parsePartialFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, La/wn;->a(I)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :goto_0
    new-instance p1, La/LQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    iget-boolean p1, p0, La/LQ;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, La/LQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static e(La/eK;[BIILa/bE;)La/eK;
    .locals 7

    invoke-virtual {p0}, La/eK;->newMutableInstance()La/eK;

    move-result-object p0

    :try_start_0
    sget-object v0, La/mm0;->c:La/mm0;

    invoke-virtual {v0, p0}, La/mm0;->b(Ljava/lang/Object;)La/xs0;

    move-result-object v6

    add-int v4, p2, p3

    new-instance v5, La/Uc;

    invoke-direct {v5, p4}, La/Uc;-><init>(La/bE;)V

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-interface/range {v0 .. v5}, La/xs0;->f(Ljava/lang/Object;[BIILa/Uc;)V

    invoke-interface {v6, p0}, La/xs0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch La/LQ; {:try_start_0 .. :try_end_0} :catch_2
    .catch La/HI0; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_3

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :catch_3
    invoke-static {}, La/LQ;->h()La/LQ;

    move-result-object p0

    throw p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, La/LQ;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, La/LQ;

    throw p0

    :cond_0
    new-instance p1, La/LQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :goto_1
    new-instance p1, La/LQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_2
    iget-boolean p1, p0, La/LQ;->a:Z

    if-eqz p1, :cond_1

    new-instance p1, La/LQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    :cond_1
    throw p0
.end method

.method public static emptyBooleanList()La/EP;
    .locals 1

    sget-object v0, La/ph;->d:La/ph;

    return-object v0
.end method

.method public static emptyDoubleList()La/FP;
    .locals 1

    sget-object v0, La/dz;->d:La/dz;

    return-object v0
.end method

.method public static emptyFloatList()La/KP;
    .locals 1

    sget-object v0, La/dG;->d:La/dG;

    return-object v0
.end method

.method public static emptyIntList()La/LP;
    .locals 1

    sget-object v0, La/hP;->d:La/hP;

    return-object v0
.end method

.method public static emptyLongList()La/OP;
    .locals 1

    sget-object v0, La/cZ;->d:La/cZ;

    return-object v0
.end method

.method public static emptyProtobufList()La/QP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">()",
            "La/QP;"
        }
    .end annotation

    sget-object v0, La/pm0;->d:La/pm0;

    return-object v0
.end method

.method public static getDefaultInstance(Ljava/lang/Class;)La/eK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    sget-object v0, La/eK;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eK;

    if-nez v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v0, La/eK;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eK;

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Class initialization cannot fail."

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, La/vJ0;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eK;

    invoke-virtual {v0}, La/eK;->getDefaultInstanceForType()La/eK;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, La/eK;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_2
    :goto_1
    return-object v0
.end method

.method public static varargs getMethodOrDie(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Generated message class \""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\" missing method \""

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static varargs invokeOrDie(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_1

    instance-of p1, p0, Ljava/lang/Error;

    if-eqz p1, :cond_0

    check-cast p0, Ljava/lang/Error;

    throw p0

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Unexpected exception thrown by generated accessor method."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :catch_1
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Couldn\'t use Java reflection to implement protocol message reflection."

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static final isInitialized(La/eK;Z)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;Z)Z"
        }
    .end annotation

    .line 2
    sget-object v0, La/cK;->a:La/cK;

    .line 3
    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    .line 4
    :cond_1
    sget-object v0, La/mm0;->c:La/mm0;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, La/xs0;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p1, :cond_3

    .line 8
    sget-object p1, La/cK;->b:La/cK;

    if-eqz v0, :cond_2

    move-object v1, p0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    .line 9
    :goto_0
    invoke-virtual {p0, p1, v1}, La/eK;->dynamicMethod(La/cK;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return v0
.end method

.method public static mutableCopy(La/EP;)La/EP;
    .locals 3

    .line 17
    check-cast p0, La/ph;

    .line 18
    iget v0, p0, La/ph;->c:I

    if-nez v0, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    :goto_0
    if-lt v1, v0, :cond_1

    .line 19
    new-instance v0, La/ph;

    iget-object v2, p0, La/ph;->b:[Z

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([ZI)[Z

    move-result-object v1

    iget p0, p0, La/ph;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, La/ph;-><init>([ZIZ)V

    return-object v0

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(La/FP;)La/FP;
    .locals 3

    .line 13
    check-cast p0, La/dz;

    .line 14
    iget v0, p0, La/dz;->c:I

    if-nez v0, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    :goto_0
    if-lt v1, v0, :cond_1

    .line 15
    new-instance v0, La/dz;

    iget-object v2, p0, La/dz;->b:[D

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([DI)[D

    move-result-object v1

    iget p0, p0, La/dz;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, La/dz;-><init>([DIZ)V

    return-object v0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(La/KP;)La/KP;
    .locals 3

    .line 9
    check-cast p0, La/dG;

    .line 10
    iget v0, p0, La/dG;->c:I

    if-nez v0, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    :goto_0
    if-lt v1, v0, :cond_1

    .line 11
    new-instance v0, La/dG;

    iget-object v2, p0, La/dG;->b:[F

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v1

    iget p0, p0, La/dG;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, La/dG;-><init>([FIZ)V

    return-object v0

    .line 12
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(La/LP;)La/LP;
    .locals 3

    .line 1
    check-cast p0, La/hP;

    .line 2
    iget v0, p0, La/hP;->c:I

    if-nez v0, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    :goto_0
    if-lt v1, v0, :cond_1

    .line 3
    new-instance v0, La/hP;

    iget-object v2, p0, La/hP;->b:[I

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget p0, p0, La/hP;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, La/hP;-><init>([IIZ)V

    return-object v0

    .line 4
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(La/OP;)La/OP;
    .locals 3

    .line 5
    check-cast p0, La/cZ;

    .line 6
    iget v0, p0, La/cZ;->c:I

    if-nez v0, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v1, v0, 0x2

    :goto_0
    if-lt v1, v0, :cond_1

    .line 7
    new-instance v0, La/cZ;

    iget-object v2, p0, La/cZ;->b:[J

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iget p0, p0, La/cZ;->c:I

    const/4 v2, 0x1

    invoke-direct {v0, v1, p0, v2}, La/cZ;-><init>([JIZ)V

    return-object v0

    .line 8
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static mutableCopy(La/QP;)La/QP;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "La/QP;",
            ")",
            "La/QP;"
        }
    .end annotation

    .line 21
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa

    goto :goto_0

    :cond_0
    mul-int/lit8 v0, v0, 0x2

    .line 22
    :goto_0
    invoke-interface {p0, v0}, La/QP;->b(I)La/QP;

    move-result-object p0

    return-object p0
.end method

.method public static newMessageInfo(La/E50;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, La/dn0;

    invoke-direct {v0, p0, p1, p2}, La/dn0;-><init>(La/E50;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public static newRepeatedGeneratedExtension(La/E50;La/E50;La/IP;ILa/aN0;ZLjava/lang/Class;)La/bK;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "La/E50;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;",
            "La/E50;",
            "La/IP;",
            "I",
            "La/aN0;",
            "Z",
            "Ljava/lang/Class;",
            ")",
            "La/bK;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p6

    new-instance v0, La/bK;

    new-instance v7, La/aK;

    const/4 v5, 0x1

    move-object v1, v7

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, La/aK;-><init>(La/IP;ILa/aN0;ZZ)V

    invoke-direct {v0, p0, p6, p1, v7}, La/bK;-><init>(La/E50;Ljava/lang/Object;La/E50;La/aK;)V

    return-object v0
.end method

.method public static newSingularGeneratedExtension(La/E50;Ljava/lang/Object;La/E50;La/IP;ILa/aN0;Ljava/lang/Class;)La/bK;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<ContainingType::",
            "La/E50;",
            "Type:",
            "Ljava/lang/Object;",
            ">(TContainingType;TType;",
            "La/E50;",
            "La/IP;",
            "I",
            "La/aN0;",
            "Ljava/lang/Class;",
            ")",
            "La/bK;"
        }
    .end annotation

    new-instance p6, La/bK;

    new-instance v6, La/aK;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p3

    move v2, p4

    move-object v3, p5

    invoke-direct/range {v0 .. v5}, La/aK;-><init>(La/IP;ILa/aN0;ZZ)V

    invoke-direct {p6, p0, p1, p2, v6}, La/bK;-><init>(La/E50;Ljava/lang/Object;La/E50;La/aK;)V

    return-object p6
.end method

.method public static parseDelimitedFrom(La/eK;Ljava/io/InputStream;)La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 1
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v0

    .line 2
    invoke-static {p0, p1, v0}, La/eK;->d(La/eK;Ljava/io/InputStream;La/bE;)La/eK;

    move-result-object p0

    .line 3
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseDelimitedFrom(La/eK;Ljava/io/InputStream;La/bE;)La/eK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "La/bE;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 4
    invoke-static {p0, p1, p2}, La/eK;->d(La/eK;Ljava/io/InputStream;La/bE;)La/eK;

    move-result-object p0

    .line 5
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;La/Yi;)La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "La/Yi;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 13
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v0

    invoke-static {p0, p1, v0}, La/eK;->parseFrom(La/eK;La/Yi;La/bE;)La/eK;

    move-result-object p0

    .line 14
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;La/Yi;La/bE;)La/eK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "La/Yi;",
            "La/bE;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 15
    invoke-virtual {p1}, La/Yi;->q()La/wn;

    move-result-object p1

    .line 16
    invoke-static {p0, p1, p2}, La/eK;->parsePartialFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, La/wn;->a(I)V

    .line 18
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;La/wn;)La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "La/wn;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 31
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v0

    invoke-static {p0, p1, v0}, La/eK;->parseFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(La/eK;La/wn;La/bE;)La/eK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "La/wn;",
            "La/bE;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 32
    invoke-static {p0, p1, p2}, La/eK;->parsePartialFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;Ljava/io/InputStream;)La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 25
    invoke-static {p1}, La/wn;->g(Ljava/io/InputStream;)La/wn;

    move-result-object p1

    .line 26
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v0

    .line 27
    invoke-static {p0, p1, v0}, La/eK;->parsePartialFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    .line 28
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;Ljava/io/InputStream;La/bE;)La/eK;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "Ljava/io/InputStream;",
            "La/bE;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 29
    invoke-static {p1}, La/wn;->g(Ljava/io/InputStream;)La/wn;

    move-result-object p1

    invoke-static {p0, p1, p2}, La/eK;->parsePartialFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    .line 30
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;Ljava/nio/ByteBuffer;)La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 12
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v0

    invoke-static {p0, p1, v0}, La/eK;->parseFrom(La/eK;Ljava/nio/ByteBuffer;La/bE;)La/eK;

    move-result-object p0

    return-object p0
.end method

.method public static parseFrom(La/eK;Ljava/nio/ByteBuffer;La/bE;)La/eK;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "Ljava/nio/ByteBuffer;",
            "La/bE;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    .line 3
    invoke-static {v1, v3, p1, v0}, La/wn;->f([BIIZ)La/on;

    move-result-object p1

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    sget-boolean v1, La/vJ0;->d:Z

    if-eqz v1, :cond_1

    .line 6
    new-instance v1, La/un;

    invoke-direct {v1, p1, v0}, La/un;-><init>(Ljava/nio/ByteBuffer;Z)V

    move-object p1, v1

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v1, v0, [B

    .line 8
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    const/4 v2, 0x1

    .line 9
    invoke-static {v1, p1, v0, v2}, La/wn;->f([BIIZ)La/on;

    move-result-object p1

    .line 10
    :goto_0
    invoke-static {p0, p1, p2}, La/eK;->parseFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    .line 11
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;[B)La/eK;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;[B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 19
    array-length v0, p1

    .line 20
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v1

    const/4 v2, 0x0

    .line 21
    invoke-static {p0, p1, v2, v0, v1}, La/eK;->e(La/eK;[BIILa/bE;)La/eK;

    move-result-object p0

    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parseFrom(La/eK;[BLa/bE;)La/eK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;[B",
            "La/bE;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 22
    array-length v0, p1

    const/4 v1, 0x0

    .line 23
    invoke-static {p0, p1, v1, v0, p2}, La/eK;->e(La/eK;[BIILa/bE;)La/eK;

    move-result-object p0

    .line 24
    invoke-static {p0}, La/eK;->c(La/eK;)V

    return-object p0
.end method

.method public static parsePartialFrom(La/eK;La/wn;)La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "La/wn;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 23
    invoke-static {}, La/bE;->a()La/bE;

    move-result-object v0

    invoke-static {p0, p1, v0}, La/eK;->parsePartialFrom(La/eK;La/wn;La/bE;)La/eK;

    move-result-object p0

    return-object p0
.end method

.method public static parsePartialFrom(La/eK;La/wn;La/bE;)La/eK;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(TT;",
            "La/wn;",
            "La/bE;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            La/LQ;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La/eK;->newMutableInstance()La/eK;

    move-result-object p0

    .line 2
    :try_start_0
    sget-object v0, La/mm0;->c:La/mm0;

    .line 3
    invoke-virtual {v0, p0}, La/mm0;->b(Ljava/lang/Object;)La/xs0;

    move-result-object v0

    .line 4
    iget-object v1, p1, La/wn;->c:La/xn;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, La/xn;

    invoke-direct {v1, p1}, La/xn;-><init>(La/wn;)V

    .line 6
    :goto_0
    invoke-interface {v0, p0, v1, p2}, La/xs0;->h(Ljava/lang/Object;La/xn;La/bE;)V

    .line 7
    invoke-interface {v0, p0}, La/xs0;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch La/LQ; {:try_start_0 .. :try_end_0} :catch_3
    .catch La/HI0; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_2

    :catch_2
    move-exception p0

    goto :goto_3

    :catch_3
    move-exception p0

    goto :goto_4

    .line 8
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, La/LQ;

    if-eqz p1, :cond_1

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, La/LQ;

    throw p0

    .line 10
    :cond_1
    throw p0

    .line 11
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, La/LQ;

    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, La/LQ;

    throw p0

    .line 13
    :cond_2
    new-instance p1, La/LQ;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    throw p1

    .line 16
    :goto_3
    new-instance p1, La/LQ;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    .line 17
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    throw p1

    .line 19
    :goto_4
    iget-boolean p1, p0, La/LQ;->a:Z

    if-eqz p1, :cond_3

    .line 20
    new-instance p1, La/LQ;

    .line 21
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, p1

    .line 22
    :cond_3
    throw p0
.end method

.method public static registerDefaultInstance(Ljava/lang/Class;La/eK;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "La/eK;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, La/eK;->markImmutable()V

    sget-object v0, La/eK;->defaultInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public buildMessageInfo()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, La/cK;->c:La/cK;

    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public clearMemoizedHashCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, La/b0;->memoizedHashCode:I

    return-void
.end method

.method public clearMemoizedSerializedSize()V
    .locals 1

    const v0, 0x7fffffff

    invoke-virtual {p0, v0}, La/eK;->setMemoizedSerializedSize(I)V

    return-void
.end method

.method public computeHashCode()I
    .locals 2

    sget-object v0, La/mm0;->c:La/mm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object v0

    invoke-interface {v0, p0}, La/xs0;->i(La/eK;)I

    move-result v0

    return v0
.end method

.method public final createBuilder()La/VJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "La/eK;",
            "BuilderType:",
            "La/VJ;",
            ">()TBuilderType;"
        }
    .end annotation

    .line 1
    sget-object v0, La/cK;->e:La/cK;

    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/VJ;

    return-object v0
.end method

.method public final createBuilder(La/eK;)La/VJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<MessageType:",
            "La/eK;",
            "BuilderType:",
            "La/VJ;",
            ">(TMessageType;)TBuilderType;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, La/eK;->createBuilder()La/VJ;

    move-result-object v0

    invoke-virtual {v0, p1}, La/VJ;->mergeFrom(La/eK;)La/VJ;

    move-result-object p1

    return-object p1
.end method

.method public dynamicMethod(La/cK;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v0}, La/eK;->dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public dynamicMethod(La/cK;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0}, La/eK;->dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract dynamicMethod(La/cK;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_2

    return v0

    :cond_2
    sget-object v0, La/mm0;->c:La/mm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object v0

    check-cast p1, La/eK;

    invoke-interface {v0, p0, p1}, La/xs0;->j(La/eK;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic getDefaultInstanceForType()La/E50;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/eK;->getDefaultInstanceForType()La/eK;

    move-result-object v0

    return-object v0
.end method

.method public final getDefaultInstanceForType()La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/eK;"
        }
    .end annotation

    .line 2
    sget-object v0, La/cK;->f:La/cK;

    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eK;

    return-object v0
.end method

.method public getMemoizedHashCode()I
    .locals 1

    iget v0, p0, La/b0;->memoizedHashCode:I

    return v0
.end method

.method public getMemoizedSerializedSize()I
    .locals 2

    iget v0, p0, La/eK;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method public final getParserForType()La/pg0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/pg0;"
        }
    .end annotation

    sget-object v0, La/cK;->l:La/cK;

    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/pg0;

    return-object v0
.end method

.method public getSerializedSize()I
    .locals 1

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, La/eK;->getSerializedSize(La/xs0;)I

    move-result v0

    return v0
.end method

.method public getSerializedSize(La/xs0;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, La/eK;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    .line 2
    sget-object p1, La/mm0;->c:La/mm0;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object p1

    .line 5
    invoke-interface {p1, p0}, La/xs0;->e(La/eK;)I

    move-result p1

    goto :goto_0

    .line 6
    :cond_0
    invoke-interface {p1, p0}, La/xs0;->e(La/eK;)I

    move-result p1

    :goto_0
    if-ltz p1, :cond_1

    return p1

    .line 7
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    .line 8
    invoke-static {p1, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 10
    :cond_2
    invoke-virtual {p0}, La/eK;->getMemoizedSerializedSize()I

    move-result v0

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_3

    .line 11
    invoke-virtual {p0}, La/eK;->getMemoizedSerializedSize()I

    move-result p1

    return p1

    :cond_3
    if-nez p1, :cond_4

    .line 12
    sget-object p1, La/mm0;->c:La/mm0;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object p1

    .line 15
    invoke-interface {p1, p0}, La/xs0;->e(La/eK;)I

    move-result p1

    goto :goto_1

    .line 16
    :cond_4
    invoke-interface {p1, p0}, La/xs0;->e(La/eK;)I

    move-result p1

    .line 17
    :goto_1
    invoke-virtual {p0, p1}, La/eK;->setMemoizedSerializedSize(I)V

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, La/eK;->isMutable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, La/eK;->computeHashCode()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, La/eK;->hashCodeIsNotMemoized()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, La/eK;->computeHashCode()I

    move-result v0

    invoke-virtual {p0, v0}, La/eK;->setMemoizedHashCode(I)V

    :cond_1
    invoke-virtual {p0}, La/eK;->getMemoizedHashCode()I

    move-result v0

    return v0
.end method

.method public hashCodeIsNotMemoized()Z
    .locals 1

    invoke-virtual {p0}, La/eK;->getMemoizedHashCode()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0}, La/eK;->isInitialized(La/eK;Z)Z

    move-result v0

    return v0
.end method

.method public isMutable()Z
    .locals 2

    iget v0, p0, La/eK;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public makeImmutable()V
    .locals 2

    sget-object v0, La/mm0;->c:La/mm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object v0

    invoke-interface {v0, p0}, La/xs0;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, La/eK;->markImmutable()V

    return-void
.end method

.method public markImmutable()V
    .locals 2

    iget v0, p0, La/eK;->memoizedSerializedSize:I

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    iput v0, p0, La/eK;->memoizedSerializedSize:I

    return-void
.end method

.method public mergeLengthDelimitedField(ILa/Yi;)V
    .locals 2

    iget-object v0, p0, La/eK;->unknownFields:La/NI0;

    sget-object v1, La/NI0;->f:La/NI0;

    if-ne v0, v1, :cond_0

    new-instance v0, La/NI0;

    invoke-direct {v0}, La/NI0;-><init>()V

    iput-object v0, p0, La/eK;->unknownFields:La/NI0;

    :cond_0
    iget-object v0, p0, La/eK;->unknownFields:La/NI0;

    invoke-virtual {v0}, La/NI0;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    or-int/lit8 p1, p1, 0x2

    invoke-virtual {v0, p1, p2}, La/NI0;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Zero is not a valid field number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final mergeUnknownFields(La/NI0;)V
    .locals 1

    iget-object v0, p0, La/eK;->unknownFields:La/NI0;

    invoke-static {v0, p1}, La/NI0;->e(La/NI0;La/NI0;)La/NI0;

    move-result-object p1

    iput-object p1, p0, La/eK;->unknownFields:La/NI0;

    return-void
.end method

.method public mergeVarintField(II)V
    .locals 3

    iget-object v0, p0, La/eK;->unknownFields:La/NI0;

    sget-object v1, La/NI0;->f:La/NI0;

    if-ne v0, v1, :cond_0

    new-instance v0, La/NI0;

    invoke-direct {v0}, La/NI0;-><init>()V

    iput-object v0, p0, La/eK;->unknownFields:La/NI0;

    :cond_0
    iget-object v0, p0, La/eK;->unknownFields:La/NI0;

    invoke-virtual {v0}, La/NI0;->a()V

    if-eqz p1, :cond_1

    shl-int/lit8 p1, p1, 0x3

    int-to-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, La/NI0;->f(ILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Zero is not a valid field number."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic newBuilderForType()La/D50;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/eK;->newBuilderForType()La/VJ;

    move-result-object v0

    return-object v0
.end method

.method public final newBuilderForType()La/VJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/VJ;"
        }
    .end annotation

    .line 2
    sget-object v0, La/cK;->e:La/cK;

    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/VJ;

    return-object v0
.end method

.method public newMutableInstance()La/eK;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/eK;"
        }
    .end annotation

    sget-object v0, La/cK;->d:La/cK;

    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/eK;

    return-object v0
.end method

.method public parseUnknownField(ILa/wn;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object v0, p0, La/eK;->unknownFields:La/NI0;

    sget-object v1, La/NI0;->f:La/NI0;

    if-ne v0, v1, :cond_1

    new-instance v0, La/NI0;

    invoke-direct {v0}, La/NI0;-><init>()V

    iput-object v0, p0, La/eK;->unknownFields:La/NI0;

    :cond_1
    iget-object v0, p0, La/eK;->unknownFields:La/NI0;

    invoke-virtual {v0, p1, p2}, La/NI0;->d(ILa/wn;)Z

    move-result p1

    return p1
.end method

.method public setMemoizedHashCode(I)V
    .locals 0

    iput p1, p0, La/b0;->memoizedHashCode:I

    return-void
.end method

.method public setMemoizedSerializedSize(I)V
    .locals 2

    if-ltz p1, :cond_0

    iget v0, p0, La/eK;->memoizedSerializedSize:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    const v1, 0x7fffffff

    and-int/2addr p1, v1

    or-int/2addr p1, v0

    iput p1, p0, La/eK;->memoizedSerializedSize:I

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {p1, v1}, La/ks0;->n(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public bridge synthetic toBuilder()La/D50;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/eK;->toBuilder()La/VJ;

    move-result-object v0

    return-object v0
.end method

.method public final toBuilder()La/VJ;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "La/VJ;"
        }
    .end annotation

    .line 2
    sget-object v0, La/cK;->e:La/cK;

    invoke-virtual {p0, v0}, La/eK;->dynamicMethod(La/cK;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/VJ;

    .line 3
    invoke-virtual {v0, p0}, La/VJ;->mergeFrom(La/eK;)La/VJ;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, La/I50;->a:[C

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "# "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, La/I50;->c(La/eK;Ljava/lang/StringBuilder;I)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(La/Dn;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, La/mm0;->c:La/mm0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object v0

    iget-object v1, p1, La/Dn;->n:La/P7;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, La/P7;

    invoke-direct {v1, p1}, La/P7;-><init>(La/Dn;)V

    :goto_0
    invoke-interface {v0, p0, v1}, La/xs0;->g(Ljava/lang/Object;La/P7;)V

    return-void
.end method
