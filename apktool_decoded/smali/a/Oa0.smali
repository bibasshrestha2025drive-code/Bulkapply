.class public final La/Oa0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/Oa0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/Oa0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La/Oa0;->a:La/Oa0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, La/Oa0;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, La/Oa0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
