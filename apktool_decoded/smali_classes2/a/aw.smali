.class public final La/aw;
.super La/us0;
.source "SourceFile"


# static fields
.field public static final d:La/aw;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, La/aw;

    sget v5, La/ND0;->c:I

    sget v6, La/ND0;->d:I

    sget-wide v2, La/ND0;->e:J

    sget-object v4, La/ND0;->a:Ljava/lang/String;

    invoke-direct {v0}, La/ut;-><init>()V

    new-instance v7, La/zt;

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, La/zt;-><init>(JLjava/lang/String;II)V

    iput-object v7, v0, La/us0;->c:La/zt;

    sput-object v0, La/aw;->d:La/aw;

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
