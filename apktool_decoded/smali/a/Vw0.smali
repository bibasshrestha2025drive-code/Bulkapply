.class public final La/Vw0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/Yw;

.field public final synthetic c:La/Zw0;

.field public final synthetic d:La/AJ;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(ZLa/Yw;La/Zw0;La/AJ;Z)V
    .locals 0

    iput-boolean p1, p0, La/Vw0;->a:Z

    iput-object p2, p0, La/Vw0;->b:La/Yw;

    iput-object p3, p0, La/Vw0;->c:La/Zw0;

    iput-object p4, p0, La/Vw0;->d:La/AJ;

    iput-boolean p5, p0, La/Vw0;->e:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    new-instance v6, La/Yw0;

    iget-object v4, p0, La/Vw0;->d:La/AJ;

    iget-boolean v5, p0, La/Vw0;->e:Z

    iget-boolean v1, p0, La/Vw0;->a:Z

    iget-object v2, p0, La/Vw0;->b:La/Yw;

    iget-object v3, p0, La/Vw0;->c:La/Zw0;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/Yw0;-><init>(ZLa/Yw;La/Zw0;La/AJ;Z)V

    return-object v6
.end method
