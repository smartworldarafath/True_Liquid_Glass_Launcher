.class public final Ltq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lls0;

.field public final b:Lze;

.field public c:Lob1;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lls0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lze;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lze;-><init>(B)V

    iput-object v0, p0, Ltq1;->b:Lze;

    const/4 v0, -0x1

    iput v0, p0, Ltq1;->d:I

    iput v0, p0, Ltq1;->e:I

    iput-object p1, p0, Ltq1;->a:Lls0;

    return-void
.end method


# virtual methods
.method public final a(IJZLls0;)Lsq1;
    .locals 4

    iget-object v0, p0, Ltq1;->c:Lob1;

    if-eqz v0, :cond_3

    new-instance v1, Lhj2;

    iget-object v2, v0, Lob1;->d:Ljava/lang/Object;

    check-cast v2, Lij2;

    instance-of v3, v2, Lqa;

    iget-object p0, p0, Ltq1;->b:Lze;

    invoke-direct {v1, v0, p1, p0, p5}, Lhj2;-><init>(Lob1;ILze;Lls0;)V

    new-instance p0, Ls30;

    invoke-direct {p0, p2, p3}, Ls30;-><init>(J)V

    iput-object p0, v1, Lhj2;->d:Ls30;

    if-eqz v3, :cond_1

    const/4 p0, 0x1

    if-eqz p4, :cond_0

    check-cast v2, Lqa;

    iget-object p2, v2, Lqa;->e:Ljava/util/PriorityQueue;

    new-instance p3, Lsj2;

    invoke-direct {p3, p0, v1}, Lsj2;-><init>(ILhj2;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lqa;->f:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lqa;->f:Z

    iget-object p0, v2, Lqa;->d:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    check-cast v2, Lqa;

    iget-object p2, v2, Lqa;->e:Ljava/util/PriorityQueue;

    new-instance p3, Lsj2;

    const/4 p4, 0x0

    invoke-direct {p3, p4, v1}, Lsj2;-><init>(ILhj2;)V

    invoke-virtual {p2, p3}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, v2, Lqa;->f:Z

    if-nez p2, :cond_2

    iput-boolean p0, v2, Lqa;->f:Z

    iget-object p0, v2, Lqa;->d:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v1}, Lij2;->a(Lhj2;)V

    :cond_2
    :goto_0
    const-string p0, "compose:lazy:schedule_prefetch:index"

    int-to-long p1, p1

    invoke-static {p0, p1, p2}, Landroid/os/Trace;->setCounter(Ljava/lang/String;J)V

    return-object v1

    :cond_3
    sget-object p0, Lad0;->a:Lad0;

    return-object p0
.end method
