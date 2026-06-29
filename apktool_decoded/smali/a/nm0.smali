.class public final La/nm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La/nm0;


# instance fields
.field public final a:La/P7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/nm0;

    invoke-direct {v0}, La/nm0;-><init>()V

    sput-object v0, La/nm0;->c:La/nm0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La/nm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, La/P7;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, La/P7;-><init>(I)V

    iput-object v0, p0, La/nm0;->a:La/P7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)La/ys0;
    .locals 9

    const-string v0, "messageType"

    invoke-static {p1, v0}, La/UP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/nm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ys0;

    if-nez v1, :cond_b

    iget-object v1, p0, La/nm0;->a:La/P7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/Ds0;->a:Ljava/lang/Class;

    const-class v2, La/fK;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, La/Ds0;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/U10;

    invoke-virtual {v1, p1}, La/U10;->a(Ljava/lang/Class;)La/en0;

    move-result-object v3

    iget v1, v3, La/en0;->d:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-ne v1, v4, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, v3, La/en0;->a:La/fK;

    if-eqz v1, :cond_2

    sget-object v1, La/Ds0;->c:La/RI0;

    sget-object v3, La/iE;->a:La/fE;

    new-instance v4, La/P50;

    invoke-direct {v4, v1, v3, v2}, La/P50;-><init>(La/RI0;La/fE;La/fK;)V

    goto :goto_1

    :cond_2
    sget-object v1, La/Ds0;->b:La/RI0;

    sget-object v3, La/iE;->b:La/fE;

    if-eqz v3, :cond_3

    new-instance v4, La/P50;

    invoke-direct {v4, v1, v3, v2}, La/P50;-><init>(La/RI0;La/fE;La/fK;)V

    :goto_1
    move-object v1, v4

    goto/16 :goto_4

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    sget-object v1, La/ta0;->b:La/qa0;

    sget-object v5, La/uX;->b:La/tX;

    sget-object v6, La/Ds0;->c:La/RI0;

    invoke-virtual {v3}, La/en0;->d()I

    move-result v7

    invoke-static {v7}, La/ot;->A(I)I

    move-result v7

    if-eq v7, v2, :cond_5

    sget-object v2, La/iE;->a:La/fE;

    move-object v7, v2

    goto :goto_2

    :cond_5
    move-object v7, v4

    :goto_2
    sget-object v8, La/k20;->b:La/h20;

    sget-object v2, La/M50;->n:[I

    instance-of v2, v3, La/en0;

    if-eqz v2, :cond_6

    move-object v4, v1

    invoke-static/range {v3 .. v8}, La/M50;->x(La/en0;La/qa0;La/tX;La/RI0;La/fE;La/h20;)La/M50;

    move-result-object v1

    goto :goto_4

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_7
    sget-object v1, La/ta0;->a:La/qa0;

    sget-object v6, La/uX;->a:La/tX;

    sget-object v7, La/Ds0;->b:La/RI0;

    invoke-virtual {v3}, La/en0;->d()I

    move-result v8

    invoke-static {v8}, La/ot;->A(I)I

    move-result v8

    if-eq v8, v2, :cond_9

    sget-object v2, La/iE;->b:La/fE;

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    move-object v2, v4

    :goto_3
    sget-object v8, La/k20;->a:La/h20;

    sget-object v4, La/M50;->n:[I

    instance-of v4, v3, La/en0;

    if-eqz v4, :cond_a

    move-object v4, v1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v2

    invoke-static/range {v3 .. v8}, La/M50;->x(La/en0;La/qa0;La/tX;La/RI0;La/fE;La/h20;)La/M50;

    move-result-object v1

    :goto_4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ys0;

    if-eqz p1, :cond_b

    move-object v1, p1

    goto :goto_5

    :cond_a
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :cond_b
    :goto_5
    return-object v1
.end method
