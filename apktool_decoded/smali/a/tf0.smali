.class public final La/tf0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/util/List;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic l:La/wf0;

.field public m:I


# direct methods
.method public constructor <init>(La/wf0;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/tf0;->l:La/wf0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/tf0;->f:Ljava/lang/Object;

    iget p1, p0, La/tf0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/tf0;->m:I

    iget-object p1, p0, La/tf0;->l:La/wf0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, La/wf0;->d(Ljava/lang/String;Ljava/lang/String;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
