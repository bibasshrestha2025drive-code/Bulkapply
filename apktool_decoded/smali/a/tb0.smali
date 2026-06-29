.class public La/tb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:La/G;

.field public b:La/On0;


# direct methods
.method public constructor <init>(La/On0;La/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La/tb0;->a:La/G;

    iput-object p1, p0, La/tb0;->b:La/On0;

    return-void
.end method


# virtual methods
.method public final a(La/On0;)V
    .locals 0

    invoke-virtual {p1}, La/On0;->closeConnection()V

    return-void
.end method

.method public final beginBatchEdit()Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/On0;->beginBatchEdit()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->clearMetaKeyStates(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, La/tb0;->a(La/On0;)V

    const/4 v0, 0x0

    iput-object v0, p0, La/tb0;->b:La/On0;

    :cond_0
    iget-object v0, p0, La/tb0;->a:La/G;

    invoke-virtual {v0, p0}, La/G;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, La/On0;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->deleteSurroundingText(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->deleteSurroundingTextInCodePoints(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/On0;->b()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final finishComposingText()Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, La/On0;->finishComposingText()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->getCursorCapsMode(I)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final performContextMenuAction(I)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->performContextMenuAction(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final performEditorAction(I)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->performEditorAction(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final requestCursorUpdates(I)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->requestCursorUpdates(I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, La/On0;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setComposingRegion(II)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->setComposingRegion(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final setSelection(II)Z
    .locals 1

    iget-object v0, p0, La/tb0;->b:La/On0;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, La/On0;->setSelection(II)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
