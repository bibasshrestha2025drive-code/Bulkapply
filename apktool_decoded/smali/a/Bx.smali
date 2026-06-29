.class public final La/Bx;
.super La/zQ;
.source "SourceFile"


# static fields
.field public static final m:La/Bx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Bx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Bx;->m:La/Bx;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dimension.Undefined"

    return-object v0
.end method
