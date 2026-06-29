.class public final La/P8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zF0;


# instance fields
.field public final a:La/J6;

.field public b:Landroid/view/ActionMode;

.field public final c:La/O7;

.field public d:La/AF0;


# direct methods
.method public constructor <init>(La/J6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/P8;->a:La/J6;

    new-instance p1, La/O7;

    new-instance v0, La/p;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, La/p;-><init>(Ljava/lang/Object;I)V

    sget-object v1, La/Rn0;->e:La/Rn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, La/O7;->a:Ljava/lang/Object;

    iput-object v1, p1, La/O7;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, La/O7;->c:Ljava/lang/Object;

    iput-object v0, p1, La/O7;->d:Ljava/lang/Object;

    iput-object v0, p1, La/O7;->e:Ljava/lang/Object;

    iput-object v0, p1, La/O7;->f:Ljava/lang/Object;

    iput-object v0, p1, La/O7;->g:Ljava/lang/Object;

    iput-object p1, p0, La/P8;->c:La/O7;

    sget-object p1, La/AF0;->b:La/AF0;

    iput-object p1, p0, La/P8;->d:La/AF0;

    return-void
.end method
