.class public final La/mm0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:La/mm0;


# instance fields
.field public final a:La/P7;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/mm0;

    invoke-direct {v0}, La/mm0;-><init>()V

    sput-object v0, La/mm0;->c:La/mm0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, La/mm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, La/P7;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, La/P7;-><init>(I)V

    iput-object v0, p0, La/mm0;->a:La/P7;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)La/xs0;
    .locals 9

    const-string v0, "messageType"

    invoke-static {p1, v0}, La/TP;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, La/mm0;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La/xs0;

    if-nez v1, :cond_9

    iget-object v1, p0, La/mm0;->a:La/P7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, La/Cs0;->a:Ljava/lang/Class;

    const-class v2, La/eK;

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, La/Cs0;->a:Ljava/lang/Class;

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

    check-cast v1, La/T10;

    invoke-virtual {v1, p1}, La/T10;->a(Ljava/lang/Class;)La/dn0;

    move-result-object v3

    iget v1, v3, La/dn0;->d:I

    const/4 v4, 0x2

    and-int/2addr v1, v4

    const-string v5, "Protobuf runtime is not correctly loaded."

    if-ne v1, v4, :cond_4

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    iget-object v2, v3, La/dn0;->a:La/E50;

    if-eqz v1, :cond_2

    sget-object v1, La/Cs0;->c:La/QI0;

    sget-object v3, La/hE;->a:La/eE;

    new-instance v4, La/O50;

    invoke-direct {v4, v1, v3, v2}, La/O50;-><init>(La/QI0;La/eE;La/E50;)V

    :goto_1
    move-object v1, v4

    goto/16 :goto_2

    :cond_2
    sget-object v1, La/Cs0;->b:La/QI0;

    sget-object v3, La/hE;->b:La/eE;

    if-eqz v3, :cond_3

    new-instance v4, La/O50;

    invoke-direct {v4, v1, v3, v2}, La/O50;-><init>(La/QI0;La/eE;La/E50;)V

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

    invoke-virtual {v3}, La/dn0;->d()I

    move-result v1

    invoke-static {v1}, La/ot;->A(I)I

    move-result v1

    if-eq v1, v2, :cond_5

    sget-object v4, La/sa0;->b:La/pa0;

    sget-object v5, La/rX;->b:La/pX;

    sget-object v6, La/Cs0;->c:La/QI0;

    sget-object v7, La/hE;->a:La/eE;

    sget-object v8, La/j20;->b:La/g20;

    invoke-static/range {v3 .. v8}, La/L50;->C(La/dn0;La/pa0;La/rX;La/QI0;La/eE;La/g20;)La/L50;

    move-result-object v1

    goto :goto_2

    :cond_5
    sget-object v4, La/sa0;->b:La/pa0;

    sget-object v5, La/rX;->b:La/pX;

    sget-object v6, La/Cs0;->c:La/QI0;

    sget-object v8, La/j20;->b:La/g20;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, La/L50;->C(La/dn0;La/pa0;La/rX;La/QI0;La/eE;La/g20;)La/L50;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, La/dn0;->d()I

    move-result v1

    invoke-static {v1}, La/ot;->A(I)I

    move-result v1

    if-eq v1, v2, :cond_8

    sget-object v4, La/sa0;->a:La/pa0;

    sget-object v1, La/rX;->a:La/nX;

    sget-object v6, La/Cs0;->b:La/QI0;

    sget-object v7, La/hE;->b:La/eE;

    if-eqz v7, :cond_7

    sget-object v8, La/j20;->a:La/g20;

    move-object v5, v1

    invoke-static/range {v3 .. v8}, La/L50;->C(La/dn0;La/pa0;La/rX;La/QI0;La/eE;La/g20;)La/L50;

    move-result-object v1

    goto :goto_2

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    sget-object v4, La/sa0;->a:La/pa0;

    sget-object v5, La/rX;->a:La/nX;

    sget-object v6, La/Cs0;->b:La/QI0;

    sget-object v8, La/j20;->a:La/g20;

    const/4 v7, 0x0

    invoke-static/range {v3 .. v8}, La/L50;->C(La/dn0;La/pa0;La/rX;La/QI0;La/eE;La/g20;)La/L50;

    move-result-object v1

    :goto_2
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La/xs0;

    if-eqz p1, :cond_9

    move-object v1, p1

    :cond_9
    return-object v1
.end method

.method public final b(Ljava/lang/Object;)La/xs0;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, La/mm0;->a(Ljava/lang/Class;)La/xs0;

    move-result-object p1

    return-object p1
.end method
