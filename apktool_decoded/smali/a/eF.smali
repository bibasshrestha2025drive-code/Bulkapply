.class public final La/eF;
.super La/Az0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "finalException"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, La/Az0;-><init>(I)V

    iput-object p1, p0, La/eF;->b:Ljava/lang/Throwable;

    return-void
.end method
