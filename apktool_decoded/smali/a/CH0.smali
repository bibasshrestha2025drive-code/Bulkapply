.class public final La/CH0;
.super La/AH0;
.source "SourceFile"


# instance fields
.field public final d:La/hh0;


# direct methods
.method public constructor <init>(La/hh0;)V
    .locals 0

    invoke-direct {p0}, La/AH0;-><init>()V

    iput-object p1, p0, La/CH0;->d:La/hh0;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/AH0;->c:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, La/AH0;->c:I

    new-instance v1, La/e80;

    iget-object v2, p0, La/AH0;->a:[Ljava/lang/Object;

    aget-object v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    iget-object v2, p0, La/CH0;->d:La/hh0;

    invoke-direct {v1, v2, v3, v0}, La/e80;-><init>(La/hh0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
