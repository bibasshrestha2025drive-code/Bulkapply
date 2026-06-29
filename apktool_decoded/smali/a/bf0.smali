.class public final La/bf0;
.super La/RT;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:La/zJ;


# direct methods
.method public constructor <init>(IFLa/zJ;)V
    .locals 0

    iput p1, p0, La/bf0;->a:I

    iput p2, p0, La/bf0;->b:F

    iput-object p3, p0, La/bf0;->c:La/zJ;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, La/RT;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v0, La/Xv;

    iget-object v1, p0, La/bf0;->c:La/zJ;

    iget v2, p0, La/bf0;->a:I

    iget v3, p0, La/bf0;->b:F

    invoke-direct {v0, v2, v3, v1}, La/Xv;-><init>(IFLa/zJ;)V

    return-object v0
.end method
