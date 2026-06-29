.class public final La/L70;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La/M70;

.field public final b:La/JK;

.field public final c:La/Hh0;

.field public d:La/vr;

.field public e:La/jY;

.field public f:Z

.field public final synthetic g:La/ar0;


# direct methods
.method public constructor <init>(La/ar0;La/M70;La/Hh0;La/Ah0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/L70;->g:La/ar0;

    iput-object p2, p0, La/L70;->a:La/M70;

    iput-object p3, p0, La/L70;->c:La/Hh0;

    const/4 p1, 0x0

    iput-boolean p1, p0, La/L70;->f:Z

    iput-object p4, p0, La/L70;->e:La/jY;

    new-instance p1, La/JK;

    new-instance p2, La/EL;

    const/4 p4, 0x1

    invoke-direct {p2, p0, p4}, La/EL;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, La/JK;-><init>(La/kI;)V

    iput-object p1, p0, La/L70;->b:La/JK;

    sget-object p2, La/vr;->a:La/vr;

    iput-object p2, p0, La/L70;->d:La/vr;

    invoke-virtual {p1, p3}, La/JK;->i(La/mY;)V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Address = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, La/L70;->a:La/M70;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/L70;->d:La/vr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picker type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/L70;->e:La/jY;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/L70;->b:La/JK;

    invoke-virtual {v1}, La/JK;->g()La/lY;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, La/L70;->f:Z

    if-eqz v1, :cond_0

    const-string v1, ", deactivated"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
