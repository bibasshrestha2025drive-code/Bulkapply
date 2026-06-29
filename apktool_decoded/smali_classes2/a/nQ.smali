.class public final La/nQ;
.super La/hI;
.source "SourceFile"


# instance fields
.field public final a:La/sr;

.field public final b:La/fJ;


# direct methods
.method public constructor <init>(La/sr;La/fJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/nQ;->a:La/sr;

    iput-object p2, p0, La/nQ;->b:La/fJ;

    return-void
.end method


# virtual methods
.method public final a()La/sr;
    .locals 1

    iget-object v0, p0, La/nQ;->a:La/sr;

    return-object v0
.end method

.method public final o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;
    .locals 1

    iget-object v0, p0, La/nQ;->a:La/sr;

    invoke-interface {v0, p1, p2, p3, p4}, La/Mm;->o(La/c60;La/U50;La/yj;[La/Lm;)La/Hm;

    move-result-object p1

    new-instance p2, La/mQ;

    invoke-direct {p2, p0, p1}, La/mQ;-><init>(La/nQ;La/Hm;)V

    return-object p2
.end method
