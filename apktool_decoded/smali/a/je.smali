.class public final La/je;
.super La/Ns;
.source "SourceFile"


# instance fields
.field public a:La/me;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:La/me;

.field public d:I


# direct methods
.method public constructor <init>(La/me;La/Ns;)V
    .locals 0

    iput-object p1, p0, La/je;->c:La/me;

    invoke-direct {p0, p2}, La/Ns;-><init>(La/Ms;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La/je;->b:Ljava/lang/Object;

    iget p1, p0, La/je;->d:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La/je;->d:I

    iget-object p1, p0, La/je;->c:La/me;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, La/me;->a(Landroid/content/Context;Landroidx/credentials/CredentialManager;Landroidx/credentials/GetCustomCredentialOption;La/Ns;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
