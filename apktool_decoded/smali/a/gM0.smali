.class public abstract La/gM0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/fM0;


# static fields
.field public static final a:La/kg0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/Mi0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/Mi0;-><init>(I)V

    invoke-static {v0}, La/Ci0;->C(Ljava/lang/Object;)La/kg0;

    move-result-object v0

    sput-object v0, La/gM0;->a:La/kg0;

    return-void
.end method
