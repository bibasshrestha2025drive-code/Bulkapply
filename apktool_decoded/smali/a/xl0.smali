.class public final La/xl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/MW;


# static fields
.field public static final n:La/xl0;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Landroid/os/Handler;

.field public final f:La/OW;

.field public final l:La/i2;

.field public final m:La/Qj0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, La/xl0;

    invoke-direct {v0}, La/xl0;-><init>()V

    sput-object v0, La/xl0;->n:La/xl0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La/xl0;->c:Z

    iput-boolean v0, p0, La/xl0;->d:Z

    new-instance v0, La/OW;

    invoke-direct {v0, p0}, La/OW;-><init>(La/MW;)V

    iput-object v0, p0, La/xl0;->f:La/OW;

    new-instance v0, La/i2;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, La/i2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/xl0;->l:La/i2;

    new-instance v0, La/Qj0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, La/Qj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, La/xl0;->m:La/Qj0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget v0, p0, La/xl0;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, La/xl0;->b:I

    if-ne v0, v1, :cond_1

    iget-boolean v0, p0, La/xl0;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, La/xl0;->f:La/OW;

    sget-object v1, La/FW;->ON_RESUME:La/FW;

    invoke-virtual {v0, v1}, La/OW;->f(La/FW;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, La/xl0;->c:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, La/xl0;->e:Landroid/os/Handler;

    invoke-static {v0}, La/AQ;->F(Ljava/lang/Object;)V

    iget-object v1, p0, La/xl0;->l:La/i2;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final getLifecycle()La/HW;
    .locals 1

    iget-object v0, p0, La/xl0;->f:La/OW;

    return-object v0
.end method
