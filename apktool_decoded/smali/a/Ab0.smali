.class public abstract La/Ab0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/i80;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/i80;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, La/i80;-><init>(I)V

    sput-object v0, La/Ab0;->a:La/i80;

    return-void
.end method

.method public static final a()La/i80;
    .locals 1

    new-instance v0, La/i80;

    invoke-direct {v0}, La/i80;-><init>()V

    return-object v0
.end method
