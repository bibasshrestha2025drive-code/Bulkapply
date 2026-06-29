.class public final La/Wg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/LD;

.field public final b:La/uv0;


# direct methods
.method public constructor <init>(ILa/LD;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/Wg;->a:La/LD;

    sget p2, La/vv0;->a:I

    new-instance p2, La/uv0;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, La/uv0;-><init>(II)V

    iput-object p2, p0, La/Wg;->b:La/uv0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, La/Wg;

    return p1
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, La/Wg;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
