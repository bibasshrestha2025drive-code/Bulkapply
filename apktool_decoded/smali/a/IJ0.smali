.class public final synthetic La/IJ0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/vC0;


# instance fields
.field public final synthetic a:La/JJ0;

.field public final synthetic b:La/qf;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(La/JJ0;La/qf;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/IJ0;->a:La/JJ0;

    iput-object p2, p0, La/IJ0;->b:La/qf;

    iput p3, p0, La/IJ0;->c:I

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 4

    iget v0, p0, La/IJ0;->c:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, La/IJ0;->a:La/JJ0;

    iget-object v1, v1, La/JJ0;->d:La/zR;

    const/4 v2, 0x0

    iget-object v3, p0, La/IJ0;->b:La/qf;

    invoke-virtual {v1, v3, v0, v2}, La/zR;->a(La/qf;IZ)V

    const/4 v0, 0x0

    return-object v0
.end method
