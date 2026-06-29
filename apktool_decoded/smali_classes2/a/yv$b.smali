.class public abstract La/yv$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La/yv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# static fields
.field public static final DATE:La/yv$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/yv$b;"
        }
    .end annotation
.end field


# instance fields
.field private final dateClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Ljava/util/Date;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/yv$b$a;

    const-class v1, Ljava/util/Date;

    invoke-direct {v0, v1}, La/yv$b$a;-><init>(Ljava/lang/Class;)V

    sput-object v0, La/yv$b;->DATE:La/yv$b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Ljava/util/Date;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/yv$b;->dateClass:Ljava/lang/Class;

    return-void
.end method

.method private createFactory(La/yv;)La/KH0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/yv;",
            ")",
            "La/KH0;"
        }
    .end annotation

    iget-object v0, p0, La/yv$b;->dateClass:Ljava/lang/Class;

    invoke-static {v0, p1}, La/MH0;->newFactory(Ljava/lang/Class;La/JH0;)La/KH0;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final createAdapterFactory(II)La/KH0;
    .locals 2

    .line 2
    new-instance v0, La/yv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, La/yv;-><init>(La/yv$b;IILa/yv$a;)V

    invoke-direct {p0, v0}, La/yv$b;->createFactory(La/yv;)La/KH0;

    move-result-object p1

    return-object p1
.end method

.method public final createAdapterFactory(Ljava/lang/String;)La/KH0;
    .locals 2

    .line 1
    new-instance v0, La/yv;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, La/yv;-><init>(La/yv$b;Ljava/lang/String;La/yv$a;)V

    invoke-direct {p0, v0}, La/yv$b;->createFactory(La/yv;)La/KH0;

    move-result-object p1

    return-object p1
.end method

.method public abstract deserialize(Ljava/util/Date;)Ljava/util/Date;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Date;",
            ")",
            "Ljava/util/Date;"
        }
    .end annotation
.end method
