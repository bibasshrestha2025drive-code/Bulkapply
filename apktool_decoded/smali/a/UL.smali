.class public final La/UL;
.super La/IZ;
.source "SourceFile"


# instance fields
.field public final p:La/XL;

.field public final q:La/aj;


# direct methods
.method public constructor <init>(La/XL;La/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/UL;->p:La/XL;

    iput-object p2, p0, La/UL;->q:La/aj;

    return-void
.end method


# virtual methods
.method public final N()La/aj;
    .locals 1

    iget-object v0, p0, La/UL;->q:La/aj;

    return-object v0
.end method

.method public final O()La/q3;
    .locals 1

    iget-object v0, p0, La/UL;->p:La/XL;

    return-object v0
.end method
