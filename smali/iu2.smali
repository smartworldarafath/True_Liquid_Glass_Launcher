.class public final Liu2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ls2;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lls0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu2;->a:Ljava/lang/String;

    iput-object p2, p0, Liu2;->b:Ls2;

    iput-object p3, p0, Liu2;->c:Ljava/lang/String;

    iput-object p4, p0, Liu2;->d:Ljava/lang/String;

    iput-object p5, p0, Liu2;->e:Ljava/lang/String;

    iput-object p6, p0, Liu2;->f:Lls0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ls2;Ljava/lang/String;Lls0;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_0

    move-object v5, p1

    goto :goto_0

    :cond_0
    const-string v0, "Home Screen Layout"

    move-object v5, v0

    :goto_0
    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_1

    const/4 p5, 0x0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v7, p4

    move-object v6, p5

    goto :goto_2

    :cond_1
    const-string p5, "Turn off \u201cSeparate Panel and Icon Colors\u201d to use one glass color"

    goto :goto_1

    :goto_2
    invoke-direct/range {v1 .. v7}, Liu2;-><init>(Ljava/lang/String;Ls2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lls0;)V

    return-void
.end method
