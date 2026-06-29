.class public final La/J9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/E9;


# instance fields
.field public final a:La/eH0;

.field public b:La/q5;

.field public final c:La/kg0;

.field public final d:La/s80;


# direct methods
.method public constructor <init>(La/eH0;La/q5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/J9;->a:La/eH0;

    iput-object p2, p0, La/J9;->b:La/q5;

    new-instance p1, La/xP;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, La/xP;-><init>(J)V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/J9;->c:La/kg0;

    sget-object p1, La/ns0;->a:[J

    new-instance p1, La/s80;

    invoke-direct {p1}, La/s80;-><init>()V

    iput-object p1, p0, La/J9;->d:La/s80;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/J9;->a:La/eH0;

    invoke-virtual {v0}, La/eH0;->f()La/aH0;

    move-result-object v0

    invoke-interface {v0}, La/aH0;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, La/J9;->a:La/eH0;

    invoke-virtual {v0}, La/eH0;->f()La/aH0;

    move-result-object v0

    invoke-interface {v0}, La/aH0;->c()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
