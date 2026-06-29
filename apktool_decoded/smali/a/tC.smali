.class public final La/tC;
.super La/wO0;
.source "SourceFile"


# static fields
.field public static final j:La/tC;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/tC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/tC;->j:La/tC;

    return-void
.end method


# virtual methods
.method public final o(La/tm0;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final w(La/tm0;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, ""

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
