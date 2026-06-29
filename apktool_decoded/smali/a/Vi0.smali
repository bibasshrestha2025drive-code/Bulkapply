.class public final La/Vi0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:La/Wn0;

.field public final synthetic b:La/Wi0;

.field public final synthetic c:La/tP;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public constructor <init>(La/Wn0;La/Wi0;La/tP;JJ)V
    .locals 0

    iput-object p1, p0, La/Vi0;->a:La/Wn0;

    iput-object p2, p0, La/Vi0;->b:La/Wi0;

    iput-object p3, p0, La/Vi0;->c:La/tP;

    iput-wide p4, p0, La/Vi0;->d:J

    iput-wide p6, p0, La/Vi0;->e:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, La/Vi0;->b:La/Wi0;

    invoke-virtual {v0}, La/Wi0;->getPositionProvider()La/Yi0;

    move-result-object v1

    invoke-virtual {v0}, La/Wi0;->getParentLayoutDirection()La/bU;

    move-result-object v5

    iget-wide v3, p0, La/Vi0;->d:J

    iget-wide v6, p0, La/Vi0;->e:J

    iget-object v2, p0, La/Vi0;->c:La/tP;

    invoke-interface/range {v1 .. v7}, La/Yi0;->a(La/tP;JLa/bU;J)J

    move-result-wide v0

    iget-object v2, p0, La/Vi0;->a:La/Wn0;

    iput-wide v0, v2, La/Wn0;->a:J

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
