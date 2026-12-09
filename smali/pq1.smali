.class public final Lpq1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lqq1;

.field public c:I

.field public d:I

.field public e:Lpq1;

.field public f:Z

.field public final g:Lif2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lqq1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq1;->a:Ljava/lang/Object;

    iput-object p2, p0, Lpq1;->b:Lqq1;

    const/4 p1, -0x1

    iput p1, p0, Lpq1;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lpq1;->g:Lif2;

    return-void
.end method


# virtual methods
.method public final a()Lpq1;
    .locals 1

    iget-boolean v0, p0, Lpq1;->f:Z

    if-eqz v0, :cond_0

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lc71;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lpq1;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lpq1;->b:Lqq1;

    iget-object v0, v0, Lqq1;->d:Lyy2;

    invoke-virtual {v0, p0}, Lyy2;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpq1;->g:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpq1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpq1;->a()Lpq1;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lpq1;->e:Lpq1;

    :cond_2
    iget v0, p0, Lpq1;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lpq1;->d:I

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, Lpq1;->f:Z

    if-nez v0, :cond_2

    iget v0, p0, Lpq1;->d:I

    if-gtz v0, :cond_0

    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lc71;->c(Ljava/lang/String;)V

    :cond_0
    iget v0, p0, Lpq1;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpq1;->d:I

    if-nez v0, :cond_2

    iget-object v0, p0, Lpq1;->b:Lqq1;

    iget-object v0, v0, Lqq1;->d:Lyy2;

    invoke-virtual {v0, p0}, Lyy2;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpq1;->e:Lpq1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lpq1;->b()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lpq1;->e:Lpq1;

    :cond_2
    return-void
.end method
