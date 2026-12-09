.class public final synthetic Lcr1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ler1;


# direct methods
.method public synthetic constructor <init>(Ler1;B)V
    .locals 0

    iput-byte p2, p0, Lcr1;->d:B

    iput-object p1, p0, Lcr1;->e:Ler1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lcr1;->d:B

    iget-object p0, p0, Lcr1;->e:Ler1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Ler1;->r:Lpa1;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgq1;

    if-ltz p1, :cond_0

    invoke-interface {v0}, Lgq1;->a()I

    move-result v1

    if-lt p1, v1, :cond_1

    :cond_0
    const-string v1, "Can\'t scroll to index "

    const-string v2, ", it is out of bounds [0, "

    invoke-static {v1, p1, v2}, Lzp1;->p(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v0}, Lgq1;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc71;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v0

    new-instance v1, Lkk;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ler1;->r:Lpa1;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq1;

    invoke-interface {p0}, Lgq1;->a()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Lgq1;->b(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
