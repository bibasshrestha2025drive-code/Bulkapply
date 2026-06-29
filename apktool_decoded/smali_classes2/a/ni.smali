.class public abstract La/ni;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/sl;

.field public static final b:I

.field public static final c:I

.field public static final d:La/C3;

.field public static final e:La/C3;

.field public static final f:La/C3;

.field public static final g:La/C3;

.field public static final h:La/C3;

.field public static final i:La/C3;

.field public static final j:La/C3;

.field public static final k:La/C3;

.field public static final l:La/C3;

.field public static final m:La/C3;

.field public static final n:La/C3;

.field public static final o:La/C3;

.field public static final p:La/C3;

.field public static final q:La/C3;

.field public static final r:La/C3;

.field public static final s:La/C3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v6, La/sl;

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, La/sl;-><init>(JLa/sl;La/li;I)V

    sput-object v6, La/ni;->a:La/sl;

    const-string v0, "kotlinx.coroutines.bufferedChannel.segmentSize"

    const/16 v1, 0x20

    const/4 v2, 0x0

    const/16 v3, 0xc

    invoke-static {v0, v1, v2, v2, v3}, La/Qi0;->s(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, La/ni;->b:I

    const-string v0, "kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations"

    const/16 v1, 0x2710

    invoke-static {v0, v1, v2, v2, v3}, La/Qi0;->s(Ljava/lang/String;IIII)I

    move-result v0

    sput v0, La/ni;->c:I

    new-instance v0, La/C3;

    const-string v1, "BUFFERED"

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->d:La/C3;

    new-instance v0, La/C3;

    const-string v1, "SHOULD_BUFFER"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->e:La/C3;

    new-instance v0, La/C3;

    const-string v1, "S_RESUMING_BY_RCV"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->f:La/C3;

    new-instance v0, La/C3;

    const-string v1, "RESUMING_BY_EB"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->g:La/C3;

    new-instance v0, La/C3;

    const-string v1, "POISONED"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->h:La/C3;

    new-instance v0, La/C3;

    const-string v1, "DONE_RCV"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->i:La/C3;

    new-instance v0, La/C3;

    const-string v1, "INTERRUPTED_SEND"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->j:La/C3;

    new-instance v0, La/C3;

    const-string v1, "INTERRUPTED_RCV"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->k:La/C3;

    new-instance v0, La/C3;

    const-string v1, "CHANNEL_CLOSED"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->l:La/C3;

    new-instance v0, La/C3;

    const-string v1, "SUSPEND"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->m:La/C3;

    new-instance v0, La/C3;

    const-string v1, "SUSPEND_NO_WAITER"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->n:La/C3;

    new-instance v0, La/C3;

    const-string v1, "FAILED"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->o:La/C3;

    new-instance v0, La/C3;

    const-string v1, "NO_RECEIVE_RESULT"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->p:La/C3;

    new-instance v0, La/C3;

    const-string v1, "CLOSE_HANDLER_CLOSED"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->q:La/C3;

    new-instance v0, La/C3;

    const-string v1, "CLOSE_HANDLER_INVOKED"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->r:La/C3;

    new-instance v0, La/C3;

    const-string v1, "NO_CLOSE_CAUSE"

    invoke-direct {v0, v1, v2, v3}, La/C3;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, La/ni;->s:La/C3;

    return-void
.end method

.method public static final a(La/Pj;Ljava/lang/Object;La/AJ;)Z
    .locals 0

    invoke-interface {p0, p2, p1}, La/Pj;->f(La/AJ;Ljava/lang/Object;)La/C3;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p0, p1}, La/Pj;->i(Ljava/lang/Object;)V

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
