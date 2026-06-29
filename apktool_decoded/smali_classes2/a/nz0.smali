.class public La/nz0;
.super La/JH0;
.source "SourceFile"


# static fields
.field static final FACTORY:La/KH0;


# instance fields
.field private final dateTypeAdapter:La/JH0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/JH0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/nz0$a;

    invoke-direct {v0}, La/nz0$a;-><init>()V

    sput-object v0, La/nz0;->FACTORY:La/KH0;

    return-void
.end method

.method private constructor <init>(La/JH0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/JH0;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, La/JH0;-><init>()V

    .line 3
    iput-object p1, p0, La/nz0;->dateTypeAdapter:La/JH0;

    return-void
.end method

.method public synthetic constructor <init>(La/JH0;La/nz0$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La/nz0;-><init>(La/JH0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic read(La/cS;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, La/nz0;->read(La/cS;)Ljava/sql/Timestamp;

    move-result-object p1

    return-object p1
.end method

.method public read(La/cS;)Ljava/sql/Timestamp;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, La/nz0;->dateTypeAdapter:La/JH0;

    invoke-virtual {v0, p1}, La/JH0;->read(La/cS;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Ljava/sql/Timestamp;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/sql/Timestamp;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic write(La/kS;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, La/nz0;->write(La/kS;Ljava/sql/Timestamp;)V

    return-void
.end method

.method public write(La/kS;Ljava/sql/Timestamp;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, La/nz0;->dateTypeAdapter:La/JH0;

    invoke-virtual {v0, p1, p2}, La/JH0;->write(La/kS;Ljava/lang/Object;)V

    return-void
.end method
