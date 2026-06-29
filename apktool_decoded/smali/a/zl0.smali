.class public final La/zl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/A80;
.implements La/At;


# instance fields
.field public final a:La/rt;

.field public final synthetic b:La/A80;


# direct methods
.method public constructor <init>(La/A80;La/rt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/zl0;->a:La/rt;

    iput-object p1, p0, La/zl0;->b:La/A80;

    return-void
.end method


# virtual methods
.method public final c()La/rt;
    .locals 1

    iget-object v0, p0, La/zl0;->a:La/rt;

    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/zl0;->b:La/A80;

    invoke-interface {v0}, La/Bz0;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/zl0;->b:La/A80;

    invoke-interface {v0, p1}, La/A80;->setValue(Ljava/lang/Object;)V

    return-void
.end method
