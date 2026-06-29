.class public final La/vd;
.super La/zd;
.source "SourceFile"


# static fields
.field public static final a:La/vd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/vd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/vd;->a:La/vd;

    return-void
.end method


# virtual methods
.method public final a()La/hf0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of p1, p1, La/vd;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    return v0
.end method

.method public final hashCode()I
    .locals 1

    const v0, -0x5a559ccd

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Empty"

    return-object v0
.end method
