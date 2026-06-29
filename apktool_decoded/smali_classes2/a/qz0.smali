.class public final La/qz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Ms;
.implements La/Ct;


# instance fields
.field public final a:La/Ms;

.field public final b:La/rt;


# direct methods
.method public constructor <init>(La/Ms;La/rt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/qz0;->a:La/Ms;

    iput-object p2, p0, La/qz0;->b:La/rt;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()La/Ct;
    .locals 2

    iget-object v0, p0, La/qz0;->a:La/Ms;

    instance-of v1, v0, La/Ct;

    if-eqz v1, :cond_0

    check-cast v0, La/Ct;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getContext()La/rt;
    .locals 1

    iget-object v0, p0, La/qz0;->b:La/rt;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, La/qz0;->a:La/Ms;

    invoke-interface {v0, p1}, La/Ms;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
