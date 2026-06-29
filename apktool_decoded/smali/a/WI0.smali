.class public final synthetic La/WI0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zJ;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:La/A80;


# direct methods
.method public synthetic constructor <init>(ILa/A80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, La/WI0;->a:I

    iput-object p2, p0, La/WI0;->b:La/A80;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, La/YI0;->a:Ljava/util/List;

    iget v0, p0, La/WI0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, La/WI0;->b:La/A80;

    invoke-interface {v1, v0}, La/A80;->setValue(Ljava/lang/Object;)V

    sget-object v0, La/KI0;->a:La/KI0;

    return-object v0
.end method
