.class public final La/Gm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:La/gG0;

.field public final b:Ljava/util/List;

.field public final c:La/nK;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(La/gG0;Ljava/util/List;La/nK;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La/Gm;->a:La/gG0;

    iput-object p2, p0, La/Gm;->b:Ljava/util/List;

    iput-object p3, p0, La/Gm;->c:La/nK;

    iput-object p4, p0, La/Gm;->d:Ljava/lang/String;

    return-void
.end method
