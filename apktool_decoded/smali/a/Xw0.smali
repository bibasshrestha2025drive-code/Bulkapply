.class public final La/Xw0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/AJ;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:La/Yw;

.field public final synthetic c:La/AJ;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(ZLa/Yw;La/AJ;Z)V
    .locals 0

    iput-boolean p1, p0, La/Xw0;->a:Z

    iput-object p2, p0, La/Xw0;->b:La/Yw;

    iput-object p3, p0, La/Xw0;->c:La/AJ;

    iput-boolean p4, p0, La/Xw0;->d:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    check-cast v3, La/Zw0;

    new-instance p1, La/Yw0;

    iget-object v4, p0, La/Xw0;->c:La/AJ;

    iget-boolean v5, p0, La/Xw0;->d:Z

    iget-boolean v1, p0, La/Xw0;->a:Z

    iget-object v2, p0, La/Xw0;->b:La/Yw;

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, La/Yw0;-><init>(ZLa/Yw;La/Zw0;La/AJ;Z)V

    return-object p1
.end method
