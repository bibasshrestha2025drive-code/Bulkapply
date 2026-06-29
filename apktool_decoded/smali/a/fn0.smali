.class public final La/fn0;
.super La/Az0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(ILjava/lang/Throwable;)V
    .locals 1

    const-string v0, "readException"

    invoke-static {p2, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, La/Az0;-><init>(I)V

    iput-object p2, p0, La/fn0;->b:Ljava/lang/Throwable;

    return-void
.end method
