.class public final La/VR;
.super La/TR;
.source "SourceFile"


# static fields
.field public static final INSTANCE:La/VR;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/VR;

    invoke-direct {v0}, La/VR;-><init>()V

    sput-object v0, La/VR;->INSTANCE:La/VR;

    return-void
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, La/TR;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic deepCopy()La/TR;
    .locals 1

    .line 1
    invoke-virtual {p0}, La/VR;->deepCopy()La/VR;

    move-result-object v0

    return-object v0
.end method

.method public deepCopy()La/VR;
    .locals 1

    .line 2
    sget-object v0, La/VR;->INSTANCE:La/VR;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p1, p1, La/VR;

    return p1
.end method

.method public hashCode()I
    .locals 1

    const-class v0, La/VR;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
