.class public final La/FV;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:La/GV;

.field public c:I

.field public d:I

.field public e:La/FV;

.field public f:Z

.field public final g:La/kg0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;La/GV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/FV;->a:Ljava/lang/Object;

    iput-object p2, p0, La/FV;->b:La/GV;

    const/4 p1, -0x1

    iput p1, p0, La/FV;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/FV;->g:La/kg0;

    return-void
.end method


# virtual methods
.method public final a()La/FV;
    .locals 1

    iget-boolean v0, p0, La/FV;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, La/CO;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, La/FV;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, La/FV;->b:La/GV;

    iget-object v0, v0, La/GV;->a:La/Ky0;

    invoke-virtual {v0, p0}, La/Ky0;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, La/FV;->g:La/kg0;

    invoke-virtual {v0}, La/kg0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La/FV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, La/FV;->a()La/FV;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, La/FV;->e:La/FV;

    :cond_2
    iget v0, p0, La/FV;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La/FV;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, La/FV;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, La/FV;->d:I

    if-lez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "Release should only be called once"

    invoke-static {v0}, La/CO;->c(Ljava/lang/String;)V

    :goto_0
    iget v0, p0, La/FV;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La/FV;->d:I

    if-nez v0, :cond_3

    iget-object v0, p0, La/FV;->b:La/GV;

    iget-object v0, v0, La/GV;->a:La/Ky0;

    invoke-virtual {v0, p0}, La/Ky0;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, La/FV;->e:La/FV;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, La/FV;->b()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, La/FV;->e:La/FV;

    :cond_3
    return-void
.end method
