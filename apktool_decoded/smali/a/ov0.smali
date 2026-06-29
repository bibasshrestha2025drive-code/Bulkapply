.class public abstract La/ov0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/qv0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, La/qv0;

    sget-object v1, La/mv0;->r:La/mv0;

    const-string v2, "TestTagsAsResourceId"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, La/qv0;-><init>(Ljava/lang/String;ZLa/DJ;)V

    sput-object v0, La/ov0;->a:La/qv0;

    return-void
.end method
