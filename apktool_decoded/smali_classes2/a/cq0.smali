.class public final La/cq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/eq0;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:La/v10;


# direct methods
.method public constructor <init>(La/v10;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/cq0;->b:La/v10;

    iput-object p2, p0, La/cq0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(La/mq0;)V
    .locals 3

    iget-object v0, p1, La/mq0;->a:La/Hm;

    iget-object v1, p0, La/cq0;->b:La/v10;

    iget-object v1, v1, La/v10;->a:La/c60;

    iget-object v2, p0, La/cq0;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, La/c60;->d(Ljava/lang/Object;)La/gm0;

    move-result-object v1

    invoke-interface {v0, v1}, La/hA0;->s(La/gm0;)V

    iget-object p1, p1, La/mq0;->a:La/Hm;

    invoke-interface {p1}, La/hA0;->flush()V

    return-void
.end method
