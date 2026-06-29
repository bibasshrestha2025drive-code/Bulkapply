.class public final La/Sd0;
.super La/km0;
.source "SourceFile"


# instance fields
.field public final n:La/l8;


# direct methods
.method public constructor <init>(La/l8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Sd0;->n:La/l8;

    return-void
.end method


# virtual methods
.method public final F()La/Rn0;
    .locals 1

    iget-object v0, p0, La/Sd0;->n:La/l8;

    invoke-virtual {v0}, La/l8;->c()La/Rn0;

    move-result-object v0

    return-object v0
.end method
