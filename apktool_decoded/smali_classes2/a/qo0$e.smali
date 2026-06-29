.class public final La/qo0$e;
.super La/qo0$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/qo0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field private final constructor:La/zb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/zb0;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La/zb0;La/qo0$f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/zb0;",
            "La/qo0$f;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p2}, La/qo0$c;-><init>(La/qo0$f;)V

    iput-object p1, p0, La/qo0$e;->constructor:La/zb0;

    return-void
.end method


# virtual methods
.method public createAccumulator()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, La/qo0$e;->constructor:La/zb0;

    invoke-interface {v0}, La/zb0;->construct()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public finalize(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    return-object p1
.end method

.method public readField(Ljava/lang/Object;La/cS;La/qo0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "La/cS;",
            "La/qo0$d;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p3, p2, p1}, La/qo0$d;->readIntoField(La/cS;Ljava/lang/Object;)V

    return-void
.end method
