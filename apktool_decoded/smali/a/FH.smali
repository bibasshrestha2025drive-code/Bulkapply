.class public final La/FH;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:La/OC;


# instance fields
.field public final a:La/RB;

.field public b:I

.field public final c:La/Jv;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, La/OC;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, La/OC;-><init>(I)V

    sput-object v0, La/FH;->d:La/OC;

    return-void
.end method

.method public constructor <init>(La/RB;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La/FH;->b:I

    new-instance v0, La/Jv;

    invoke-direct {v0}, La/Jv;-><init>()V

    iput-object v0, p0, La/FH;->c:La/Jv;

    iput-object p1, p0, La/FH;->a:La/RB;

    return-void
.end method
