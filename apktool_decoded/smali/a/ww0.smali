.class public final La/ww0;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:La/vw0;

.field public final b:F

.field public final c:La/kg0;

.field public final d:La/fx;


# direct methods
.method public constructor <init>(La/vw0;F)V
    .locals 2

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, La/ww0;->a:La/vw0;

    iput p2, p0, La/ww0;->b:F

    new-instance p1, La/rx0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, La/rx0;-><init>(J)V

    invoke-static {p1}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object p1

    iput-object p1, p0, La/ww0;->c:La/kg0;

    new-instance p1, La/Ui0;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p2}, La/Ui0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, La/Ci0;->s(La/zJ;)La/fx;

    move-result-object p1

    iput-object p1, p0, La/ww0;->d:La/fx;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, La/ww0;->b:F

    invoke-static {p1, v0}, La/wO0;->G(Landroid/text/TextPaint;F)V

    iget-object v0, p0, La/ww0;->d:La/fx;

    invoke-virtual {v0}, La/fx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
