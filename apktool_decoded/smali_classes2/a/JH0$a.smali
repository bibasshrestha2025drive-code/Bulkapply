.class public La/JH0$a;
.super La/JH0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/JH0;->nullSafe()La/JH0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:La/JH0;


# direct methods
.method public constructor <init>(La/JH0;)V
    .locals 0

    iput-object p1, p0, La/JH0$a;->this$0:La/JH0;

    invoke-direct {p0}, La/JH0;-><init>()V

    return-void
.end method


# virtual methods
.method public read(La/cS;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/cS;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, La/cS;->peek()La/fS;

    move-result-object v0

    sget-object v1, La/fS;->NULL:La/fS;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, La/cS;->nextNull()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, La/JH0$a;->this$0:La/JH0;

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public write(La/kS;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/kS;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_0

    invoke-virtual {p1}, La/kS;->nullValue()La/kS;

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/JH0$a;->this$0:La/JH0;

    invoke-virtual {v0, p1, p2}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
