.class public final Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/credentials/PrepareGetCredentialResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TestBuilder"
.end annotation


# instance fields
.field private hasAuthResultsDelegate:La/zJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/zJ;"
        }
    .end annotation
.end field

.field private hasCredentialResultsDelegate:La/AJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/AJ;"
        }
    .end annotation
.end field

.field private hasRemoteResultsDelegate:La/zJ;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La/zJ;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final build()Landroidx/credentials/PrepareGetCredentialResponse;
    .locals 8

    new-instance v7, Landroidx/credentials/PrepareGetCredentialResponse;

    iget-object v2, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasRemoteResultsDelegate:La/zJ;

    iget-object v3, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasAuthResultsDelegate:La/zJ;

    iget-object v4, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasCredentialResultsDelegate:La/AJ;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroidx/credentials/PrepareGetCredentialResponse;-><init>(Landroidx/credentials/PrepareGetCredentialResponse$PendingGetCredentialHandle;La/zJ;La/zJ;La/AJ;ZLa/xv;)V

    return-object v7
.end method

.method public final setCredentialTypeDelegate(La/AJ;)Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/AJ;",
            ")",
            "Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasCredentialResultsDelegate:La/AJ;

    return-object p0
.end method

.method public final setHasAuthResultsDelegate(La/zJ;)Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/zJ;",
            ")",
            "Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasAuthResultsDelegate:La/zJ;

    return-object p0
.end method

.method public final setHasRemoteResultsDelegate(La/zJ;)Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La/zJ;",
            ")",
            "Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Landroidx/credentials/PrepareGetCredentialResponse$TestBuilder;->hasRemoteResultsDelegate:La/zJ;

    return-object p0
.end method
