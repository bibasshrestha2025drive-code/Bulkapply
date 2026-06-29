.class public final La/mD;
.super La/oD;
.source "SourceFile"


# instance fields
.field public final c:La/Qj;

.field public final synthetic d:La/qD;


# direct methods
.method public constructor <init>(La/qD;JLa/Qj;)V
    .locals 0

    iput-object p1, p0, La/mD;->d:La/qD;

    invoke-direct {p0, p2, p3}, La/oD;-><init>(J)V

    iput-object p4, p0, La/mD;->c:La/Qj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, La/mD;->c:La/Qj;

    iget-object v1, p0, La/mD;->d:La/qD;

    invoke-virtual {v0, v1}, La/Qj;->B(La/ut;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, La/oD;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, La/mD;->c:La/Qj;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
