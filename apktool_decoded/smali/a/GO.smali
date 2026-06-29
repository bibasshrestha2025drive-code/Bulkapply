.class public final La/GO;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "SourceFile"


# instance fields
.field public final synthetic a:La/F2;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;La/F2;)V
    .locals 0

    iput-object p2, p0, La/GO;->a:La/F2;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, La/rx;

    new-instance v1, La/rx;

    const/16 v2, 0x9

    invoke-direct {v1, p1, v2}, La/rx;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, La/rx;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v1, p0, La/GO;->a:La/F2;

    and-int/lit8 v2, p2, 0x1

    if-eqz v2, :cond_2

    :try_start_0
    iget-object v2, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/rx;

    iget-object v2, v2, La/rx;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v2, La/rx;

    iget-object v2, v2, La/rx;->b:Ljava/lang/Object;

    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    new-instance v3, Landroid/os/Bundle;

    if-nez p3, :cond_1

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    goto :goto_1

    :cond_1
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    :goto_1
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_2

    :cond_2
    move-object v3, p3

    :goto_2
    new-instance v2, Landroid/content/ClipData;

    iget-object v4, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v4, La/rx;

    iget-object v4, v4, La/rx;->b:Ljava/lang/Object;

    check-cast v4, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v4}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    move-result-object v4

    new-instance v5, Landroid/content/ClipData$Item;

    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, La/rx;

    iget-object v6, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v6, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v6}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    const/4 v6, 0x2

    if-lt v4, v5, :cond_3

    new-instance v4, La/P7;

    invoke-direct {v4, v2, v6}, La/P7;-><init>(Landroid/content/ClipData;I)V

    goto :goto_3

    :cond_3
    new-instance v4, La/Xr;

    invoke-direct {v4}, La/Xr;-><init>()V

    iput-object v2, v4, La/Xr;->b:Landroid/content/ClipData;

    iput v6, v4, La/Xr;->c:I

    :goto_3
    iget-object v0, v0, La/rx;->b:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    move-result-object v0

    invoke-interface {v4, v0}, La/Wr;->j(Landroid/net/Uri;)V

    invoke-interface {v4, v3}, La/Wr;->setExtras(Landroid/os/Bundle;)V

    invoke-interface {v4}, La/Wr;->build()La/Zr;

    move-result-object v0

    iget-object v1, v1, La/F2;->b:Ljava/lang/Object;

    check-cast v1, La/bb;

    invoke-static {v1, v0}, La/eL0;->f(Landroid/view/View;La/Zr;)La/Zr;

    move-result-object v0

    if-nez v0, :cond_4

    const/4 p1, 0x1

    return p1

    :catch_0
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
