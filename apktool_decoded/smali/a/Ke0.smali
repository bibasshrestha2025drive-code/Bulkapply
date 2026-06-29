.class public final La/Ke0;
.super La/PF;
.source "SourceFile"


# instance fields
.field public final y:La/eb;


# direct methods
.method public constructor <init>(La/HJ;La/AJ;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La/eb;

    invoke-direct {v0}, La/eb;-><init>()V

    new-instance v1, La/Fe0;

    invoke-direct {v1, p2, p1}, La/Fe0;-><init>(La/AJ;La/HJ;)V

    invoke-virtual {v0, p3, v1}, La/eb;->a(ILa/qV;)V

    iput-object v0, p0, La/Ke0;->y:La/eb;

    return-void
.end method


# virtual methods
.method public final n()La/eb;
    .locals 1

    iget-object v0, p0, La/Ke0;->y:La/eb;

    return-object v0
.end method
