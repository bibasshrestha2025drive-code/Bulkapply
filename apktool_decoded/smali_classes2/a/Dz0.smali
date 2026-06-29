.class public final La/Dz0;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/Ez0;

.field public b:La/yG;

.field public c:La/Fz0;

.field public d:La/vR;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic l:La/Ez0;

.field public m:I


# direct methods
.method public constructor <init>(La/Ez0;La/Ms;)V
    .locals 0

    iput-object p1, p0, La/Dz0;->l:La/Ez0;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/Dz0;->f:Ljava/lang/Object;

    iget p1, p0, La/Dz0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/Dz0;->m:I

    iget-object p1, p0, La/Dz0;->l:La/Ez0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, La/Ez0;->collect(La/yG;La/Ms;)Ljava/lang/Object;

    sget-object p1, La/Bt;->a:La/Bt;

    return-object p1
.end method
