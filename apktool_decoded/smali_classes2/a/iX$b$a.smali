.class public La/iX$b$a;
.super La/iX$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/iX$b;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:La/iX$b;


# direct methods
.method public constructor <init>(La/iX$b;)V
    .locals 0

    iput-object p1, p0, La/iX$b$a;->this$1:La/iX$b;

    iget-object p1, p1, La/iX$b;->this$0:La/iX;

    invoke-direct {p0, p1}, La/iX$d;-><init>(La/iX;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic next()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/iX$b$a;->next()Ljava/util/Map$Entry;

    move-result-object v0

    return-object v0
.end method

.method public next()Ljava/util/Map$Entry;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, La/iX$d;->nextNode()La/iX$e;

    move-result-object v0

    return-object v0
.end method
