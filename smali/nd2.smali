.class public final Lnd2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lyy2;

.field public final g:Lif2;

.field public final h:Lif2;

.field public final i:Lff2;

.field public final j:Lef2;

.field public final k:Lif2;


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnd2;->a:I

    iput p2, p0, Lnd2;->b:I

    iput p3, p0, Lnd2;->c:I

    iput p4, p0, Lnd2;->d:I

    iput p5, p0, Lnd2;->e:I

    new-instance p2, Lyy2;

    invoke-direct {p2}, Lyy2;-><init>()V

    const/4 p3, 0x0

    move p4, p3

    :goto_0
    const/4 p5, 0x0

    if-ge p4, p1, :cond_0

    invoke-virtual {p2, p5}, Lyy2;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lnd2;->f:Lyy2;

    invoke-static {p5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lnd2;->g:Lif2;

    invoke-static {p5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lnd2;->h:Lif2;

    new-instance p1, Lff2;

    invoke-direct {p1, p3}, Lff2;-><init>(I)V

    iput-object p1, p0, Lnd2;->i:Lff2;

    new-instance p1, Lef2;

    const/high16 p2, 0x7fc00000    # Float.NaN

    invoke-direct {p1, p2}, Lef2;-><init>(F)V

    iput-object p1, p0, Lnd2;->j:Lef2;

    invoke-static {p5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lnd2;->k:Lif2;

    return-void
.end method
