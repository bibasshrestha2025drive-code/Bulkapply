.class public final La/fh;
.super La/qD;
.source "SourceFile"


# instance fields
.field public final o:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    invoke-direct {p0}, La/qD;-><init>()V

    iput-object p1, p0, La/fh;->o:Ljava/lang/Thread;

    return-void
.end method


# virtual methods
.method public final y()Ljava/lang/Thread;
    .locals 1

    iget-object v0, p0, La/fh;->o:Ljava/lang/Thread;

    return-object v0
.end method
