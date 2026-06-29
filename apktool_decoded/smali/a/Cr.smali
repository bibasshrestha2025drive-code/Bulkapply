.class public abstract La/Cr;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:La/X70;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    sget-object v0, La/bo;->e:La/yq0;

    iget v1, v0, La/Zn;->c:I

    shl-int/lit8 v2, v1, 0x6

    or-int/2addr v1, v2

    new-instance v2, La/zr;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v0, v3}, La/Br;-><init>(La/Zn;La/Zn;I)V

    sget-object v3, La/bo;->x:La/rc0;

    iget v4, v3, La/Zn;->c:I

    shl-int/lit8 v4, v4, 0x6

    iget v5, v0, La/Zn;->c:I

    or-int/2addr v4, v5

    new-instance v6, La/Br;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v3, v7}, La/Br;-><init>(La/Zn;La/Zn;I)V

    shl-int/lit8 v5, v5, 0x6

    iget v8, v3, La/Zn;->c:I

    or-int/2addr v5, v8

    new-instance v8, La/Br;

    invoke-direct {v8, v3, v0, v7}, La/Br;-><init>(La/Zn;La/Zn;I)V

    sget-object v0, La/oP;->a:La/X70;

    new-instance v0, La/X70;

    invoke-direct {v0}, La/X70;-><init>()V

    invoke-virtual {v0, v1, v2}, La/X70;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v4, v6}, La/X70;->h(ILjava/lang/Object;)V

    invoke-virtual {v0, v5, v8}, La/X70;->h(ILjava/lang/Object;)V

    sput-object v0, La/Cr;->a:La/X70;

    return-void
.end method
