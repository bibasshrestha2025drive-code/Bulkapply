.class public final La/Ww;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La/zv0;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:I

.field public final d:La/RT;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILa/DJ;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, La/AQ;->I(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Ww;->a:Ljava/lang/CharSequence;

    iput p2, p0, La/Ww;->b:I

    iput p3, p0, La/Ww;->c:I

    check-cast p4, La/RT;

    iput-object p4, p0, La/Ww;->d:La/RT;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, La/Vw;

    invoke-direct {v0, p0}, La/Vw;-><init>(La/Ww;)V

    return-object v0
.end method
