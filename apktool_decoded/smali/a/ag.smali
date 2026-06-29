.class public final La/ag;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/Sv;


# instance fields
.field public final a:La/HW;

.field public final b:La/vR;


# direct methods
.method public constructor <init>(La/HW;La/vR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/ag;->a:La/HW;

    iput-object p2, p0, La/ag;->b:La/vR;

    return-void
.end method


# virtual methods
.method public final c(La/MW;)V
    .locals 1

    iget-object p1, p0, La/ag;->b:La/vR;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, La/vR;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method
