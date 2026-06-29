.class public final La/Gh;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:La/Mh0;

.field public final synthetic b:La/z30;

.field public final synthetic c:La/G30;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:La/Ih;


# direct methods
.method public constructor <init>(La/Mh0;La/z30;La/G30;IILa/Ih;)V
    .locals 0

    iput-object p1, p0, La/Gh;->a:La/Mh0;

    iput-object p2, p0, La/Gh;->b:La/z30;

    iput-object p3, p0, La/Gh;->c:La/G30;

    iput p4, p0, La/Gh;->d:I

    iput p5, p0, La/Gh;->e:I

    iput-object p6, p0, La/Gh;->f:La/Ih;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, La/Lh0;

    iget-object p1, p0, La/Gh;->c:La/G30;

    invoke-interface {p1}, La/uQ;->getLayoutDirection()La/bU;

    move-result-object v3

    iget-object p1, p0, La/Gh;->f:La/Ih;

    iget-object v6, p1, La/Ih;->a:La/q5;

    iget v4, p0, La/Gh;->d:I

    iget v5, p0, La/Gh;->e:I

    iget-object v1, p0, La/Gh;->a:La/Mh0;

    iget-object v2, p0, La/Gh;->b:La/z30;

    invoke-static/range {v0 .. v6}, La/Fh;->b(La/Lh0;La/Mh0;La/z30;La/bU;IILa/q5;)V

    sget-object p1, La/KI0;->a:La/KI0;

    return-object p1
.end method
