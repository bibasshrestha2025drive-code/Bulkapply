.class public final La/lm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La/lm0;


# instance fields
.field public final a:La/P7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/lm0;

    invoke-direct {v0}, La/lm0;-><init>()V

    sput-object v0, La/lm0;->c:La/lm0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La/lm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, La/P7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, La/P7;-><init>(I)V

    iput-object v0, p0, La/lm0;->a:La/P7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)La/ws0;
    .locals 9

    const-string v0, "messageType"

    invoke-static {p1, v0}, La/SP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/lm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/ws0;

    if-nez v1, :cond_9

    iget-object v1, p0, La/lm0;->a:La/P7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/Bs0;->a:Ljava/lang/Class;

    const-class v2, La/dK;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, La/Bs0;->a:Ljava/lang/Class;

    if-eqz v3, :cond_1

    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object v1, v1, La/P7;->b:Ljava/lang/Object;

    check-cast v1, La/S10;

    invoke-virtual {v1, p1}, La/S10;->a(Ljava/lang/Class;)La/cn0;

    move-result-object v3

    iget v1, v3, La/cn0;->d:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-ne v1, v4, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, v3, La/cn0;->a:La/a0;

    if-eqz v1, :cond_2

    sget-object v1, La/Bs0;->d:La/PI0;

    sget-object v3, La/gE;->a:La/dE;

    new-instance v4, La/N50;

    invoke-direct {v4, v1, v3, v2}, La/N50;-><init>(La/PI0;La/dE;La/a0;)V

    :goto_1
    move-object v1, v4

    goto :goto_2

    :cond_2
    sget-object v1, La/Bs0;->b:La/PI0;

    sget-object v3, La/gE;->b:La/dE;

    if-eqz v3, :cond_3

    new-instance v4, La/N50;

    invoke-direct {v4, v1, v3, v2}, La/N50;-><init>(La/PI0;La/dE;La/a0;)V

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    invoke-virtual {v3}, La/cn0;->d()I

    move-result v1

    if-ne v1, v2, :cond_5

    sget-object v4, La/ra0;->b:La/oa0;

    sget-object v5, La/sX;->b:La/qX;

    sget-object v6, La/Bs0;->d:La/PI0;

    sget-object v7, La/gE;->a:La/dE;

    sget-object v8, La/i20;->b:La/f20;

    invoke-static/range {v3 .. v8}, La/K50;->C(La/cn0;La/oa0;La/sX;La/PI0;La/dE;La/f20;)La/K50;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v4, La/ra0;->b:La/oa0;

    sget-object v5, La/sX;->b:La/qX;

    sget-object v6, La/Bs0;->d:La/PI0;

    sget-object v8, La/i20;->b:La/f20;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, La/K50;->C(La/cn0;La/oa0;La/sX;La/PI0;La/dE;La/f20;)La/K50;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, La/cn0;->d()I

    move-result v1

    if-ne v1, v2, :cond_8

    sget-object v4, La/ra0;->a:La/oa0;

    sget-object v1, La/sX;->a:La/oX;

    sget-object v6, La/Bs0;->b:La/PI0;

    sget-object v7, La/gE;->b:La/dE;

    if-eqz v7, :cond_7

    sget-object v8, La/i20;->a:La/f20;

    move-object v5, v1

    invoke-static/range {v3 .. v8}, La/K50;->C(La/cn0;La/oa0;La/sX;La/PI0;La/dE;La/f20;)La/K50;

    move-result-object v1

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object v4, La/ra0;->a:La/oa0;

    sget-object v5, La/sX;->a:La/oX;

    sget-object v6, La/Bs0;->c:La/PI0;

    sget-object v8, La/i20;->a:La/f20;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, La/K50;->C(La/cn0;La/oa0;La/sX;La/PI0;La/dE;La/f20;)La/K50;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/ws0;

    if-eqz p1, :cond_9

    move-object v1, p1

    :cond_9
    return-object v1
.end method
