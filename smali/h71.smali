.class public final Lh71;
.super Ljava/lang/Object;

# interfaces
.implements Lhc0;
.implements Lek0;
.implements Lvo0;
.implements Lwr2;
.implements Lx13;
.implements Lkr;
.implements Lwa2;
.implements Llp2;


# instance fields
.field public final synthetic d:B

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    iput-byte p1, p0, Lh71;->d:B

    sparse-switch p1, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lkd3;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lkd3;-><init>(I)V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    new-instance p1, Lkd3;

    invoke-direct {p1, v0}, Lkd3;-><init>(I)V

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ld52;

    const/16 v0, 0x10

    new-array v0, v0, [Lvo1;

    invoke-direct {p1, v0}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    return-void

    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    new-instance p1, Lv42;

    invoke-direct {p1}, Lv42;-><init>()V

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_2
        0x12 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    iput-byte p1, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2}, [I

    move-result-object p1

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(III)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    const/4 p1, 0x3

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lh71;->d:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    new-instance p1, Lf5;

    const/16 p2, 0x10

    invoke-direct {p1, p0, p2}, Lf5;-><init>(Ljava/lang/Object;B)V

    sget-object p2, Lcs1;->e:Lcs1;

    invoke-static {p2, p1}, Ltr;->M(Lcs1;Las0;)Lpp1;

    move-result-object p1

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1c
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    iput-object p2, p0, Lh71;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lb6;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    new-instance v0, La6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, La6;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lh71;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfq1;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    sget-object p1, Lg82;->a:Ll42;

    new-instance p1, Ll42;

    invoke-direct {p1}, Ll42;-><init>()V

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhp2;B)V
    .locals 1

    iput-byte p2, p0, Lh71;->d:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    new-instance p2, Lh71;

    const/16 v0, 0x18

    invoke-direct {p2, p1, v0}, Lh71;-><init>(Lhp2;B)V

    iput-object p2, p0, Lh71;->f:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lh71;->d:B

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    iput-object p2, p0, Lh71;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 4

    const/16 v0, 0x9

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v1, v0, [I

    iput-object v1, p0, Lh71;->e:Ljava/lang/Object;

    new-array v1, v0, [F

    iput-object v1, p0, Lh71;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v2, [I

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    aput v3, v2, v1

    iget-object v2, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v2, [F

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>(Lr;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    new-instance p1, Lhj;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvo1;Le02;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lh71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh71;->e:Ljava/lang/Object;

    invoke-static {p2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Lh71;->f:Ljava/lang/Object;

    return-void
.end method

.method public static r(Lvo1;)V
    .locals 10

    iget v0, p0, Lvo1;->S:I

    if-lez v0, :cond_a

    iget-object v0, p0, Lvo1;->J:Lzo1;

    iget-object v0, v0, Lzo1;->d:Lro1;

    sget-object v1, Lro1;->h:Lro1;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_9

    invoke-virtual {p0}, Lvo1;->p()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lvo1;->q()Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, Lvo1;->T:Z

    if-nez v0, :cond_9

    invoke-virtual {p0}, Lvo1;->H()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lvo1;->I:Lf72;

    iget-object v0, v0, Lf72;->f:Lh12;

    iget v1, v0, Lh12;->g:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    :goto_0
    if-eqz v0, :cond_9

    iget v1, v0, Lh12;->f:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Le01;

    if-eqz v6, :cond_1

    check-cast v4, Le01;

    invoke-static {v4, v3}, Lai;->a0(Lh80;I)Lj72;

    move-result-object v6

    invoke-interface {v4, v6}, Le01;->G(Lj72;)V

    goto :goto_4

    :cond_1
    iget v6, v4, Lh12;->f:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_7

    instance-of v6, v4, Li80;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    move v7, v2

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lh12;->f:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Ld52;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_4
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget v1, v0, Lh12;->g:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_9

    iget-object v0, v0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_9
    iput-boolean v2, p0, Lvo1;->R:Z

    invoke-virtual {p0}, Lvo1;->y()Ld52;

    move-result-object p0

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    :goto_5
    if-ge v2, p0, :cond_a

    aget-object v1, v0, v2

    check-cast v1, Lvo1;

    invoke-static {v1}, Lh71;->r(Lvo1;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_a
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lfc3;

    return-object p0
.end method

.method public final b(Lwo0;Lq40;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lh71;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x4

    sget-object v3, Lw50;->d:Lw50;

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lzo0;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzo0;

    iget v4, v0, Lzo0;->h:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v0, Lzo0;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzo0;

    invoke-direct {v0, p0, p2}, Lzo0;-><init>(Lh71;Lq40;)V

    :goto_0
    iget-object p2, v0, Lzo0;->g:Ljava/lang/Object;

    iget v4, v0, Lzo0;->h:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object p0, v0, Lzo0;->j:Lfn;

    :try_start_0
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catch La; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p2, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p2, Le2;

    new-instance v4, Lfn;

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lps0;

    invoke-direct {v4, p0, p1, v2}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :try_start_1
    iput-object v4, v0, Lzo0;->j:Lfn;

    iput v5, v0, Lzo0;->h:I

    invoke-virtual {p2, v4, v0}, Le2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch La; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p0, v3, :cond_3

    move-object v1, v3

    goto :goto_2

    :catch_1
    move-exception p1

    move-object p0, v4

    :goto_1
    iget-object p2, p1, La;->d:Lwo0;

    if-ne p2, p0, :cond_4

    :cond_3
    :goto_2
    return-object v1

    :cond_4
    throw p1

    :pswitch_0
    new-instance v0, Lkl2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v4, Les;

    new-instance v5, Ls5;

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lal2;

    invoke-direct {v5, v0, p1, p0, v2}, Ls5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5, p2}, Lzr;->b(Lwo0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, p0

    :cond_5
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lpv2;

    new-instance v1, Lfn;

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, p1, p0, v2}, Lfn;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1, p2}, Lpv2;->b(Lwo0;Lq40;)Ljava/lang/Object;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final cancel()V
    .locals 2

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lhj;

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lr;

    invoke-virtual {p0}, Lr;->b()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lw13;)V
    .locals 8

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Ll42;

    invoke-virtual {v0}, Ll42;->a()V

    iget-object v1, p1, Lw13;->e:Ljava/lang/Object;

    check-cast v1, Lq42;

    iget-object v2, v1, Lq42;->b:[Ljava/lang/Object;

    iget-object v3, v1, Lq42;->c:[J

    iget v1, v1, Lq42;->e:I

    :goto_0
    const v4, 0x7fffffff

    if-eq v1, v4, :cond_2

    aget-wide v4, v3, v1

    const/16 v6, 0x1f

    shr-long/2addr v4, v6

    const-wide/32 v6, 0x7fffffff

    and-long/2addr v4, v6

    long-to-int v4, v4

    aget-object v1, v2, v1

    iget-object v5, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v5, Lfq1;

    invoke-virtual {v5, v1}, Lfq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ll42;->d(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_0

    iget-object v7, v0, Ll42;->c:[I

    aget v6, v7, v6

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x7

    if-ne v6, v7, :cond_1

    invoke-virtual {p1, v1}, Lw13;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v0, v6, v5}, Ll42;->g(ILjava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final e(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lwa2;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lwa2;->e(Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lmx2;

    iget v1, p0, Lmx2;->v:I

    if-gez v1, :cond_0

    return-object v0

    :cond_0
    iget-object v2, p0, Lmx2;->b:[I

    invoke-virtual {p0, v1, v2}, Lmx2;->D(I[I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0, p1, v1, v2}, Lhe;->m(Lmx2;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, v0}, Ldz;->q0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)I
    .locals 8

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0
.end method

.method public final g(I)I
    .locals 8

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0
.end method

.method public final h(Ljava/lang/CharSequence;IILoa3;)Z
    .locals 3

    iget v0, p4, Loa3;->c:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-lez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Lfc3;

    if-nez v0, :cond_2

    new-instance v0, Lfc3;

    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_1

    check-cast p1, Landroid/text/Spannable;

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object p1, v2

    :goto_0
    invoke-direct {v0, p1}, Lfc3;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Lh71;->e:Ljava/lang/Object;

    :cond_2
    iget-object p1, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p1, Lw2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lpa3;

    invoke-direct {p1, p4}, Lpa3;-><init>(Loa3;)V

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lfc3;

    const/16 p4, 0x21

    invoke-virtual {p0, p1, p2, p3, p4}, Lfc3;->setSpan(Ljava/lang/Object;III)V

    return v1
.end method

.method public final i(Le0;Ltb0;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lb6;

    new-instance v1, Lz5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lz5;-><init>(Lh71;Le0;Lq40;)V

    sget-object p0, Lf52;->e:Lf52;

    invoke-virtual {v0, p0, v1, p2}, Lb6;->a(Lf52;Lz5;Lr40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lfq1;

    invoke-virtual {p0, p1}, Lfq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p2}, Lfq1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final k(I)I
    .locals 9

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object v0, p0, Lh71;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v7

    const/4 p1, -0x1

    if-eq v7, p1, :cond_0

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_1

    :cond_0
    return p1

    :cond_1
    return v7
.end method

.method public final l()Z
    .locals 0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lwa2;

    invoke-interface {p0}, Lwa2;->l()Z

    move-result p0

    return p0
.end method

.method public final m(I)I
    .locals 9

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    iget-object v0, p0, Lh71;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v7

    const/4 p1, -0x1

    if-eq v7, p1, :cond_0

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Landroid/text/TextPaint;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, v2

    move-object v2, p0

    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_1

    :cond_0
    return p1

    :cond_1
    return v7
.end method

.method public final n(Lso2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lps0;

    invoke-interface {p0, p1, p2}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final o(Ljava/util/List;)Lg63;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v2, 0x0

    move-object v3, v0

    :goto_0
    if-ge v2, v1, :cond_0

    :try_start_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpd0;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v3, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v3, Lrj0;

    invoke-interface {v4, v3}, Lpd0;->a(Lrj0;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    add-int/lit8 v2, v2, 0x1

    move-object v3, v4

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v3, v4

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p1, Lrj0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lme;

    iget-object p1, p1, Lrj0;->a:Lnf2;

    invoke-virtual {p1}, Lnf2;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Lme;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p1, Lrj0;

    iget v2, p1, Lrj0;->b:I

    iget p1, p1, Lrj0;->c:I

    invoke-static {v2, p1}, Lqz1;->h(II)J

    move-result-wide v2

    new-instance p1, Le73;

    invoke-direct {p1, v2, v3}, Le73;-><init>(J)V

    iget-object v4, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v4, Lg63;

    iget-wide v4, v4, Lg63;->b:J

    invoke-static {v4, v5}, Le73;->g(J)Z

    move-result v4

    if-nez v4, :cond_1

    move-object v0, p1

    :cond_1
    if-eqz v0, :cond_2

    iget-wide v2, v0, Le73;->a:J

    goto :goto_1

    :cond_2
    invoke-static {v2, v3}, Le73;->e(J)I

    move-result p1

    invoke-static {v2, v3}, Le73;->f(J)I

    move-result v0

    invoke-static {p1, v0}, Lqz1;->h(II)J

    move-result-wide v2

    :goto_1
    iget-object p1, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p1, Lrj0;

    invoke-virtual {p1}, Lrj0;->c()Le73;

    move-result-object p1

    new-instance v0, Lg63;

    invoke-direct {v0, v1, v2, v3, p1}, Lg63;-><init>(Lme;JLe73;)V

    iput-object v0, p0, Lh71;->e:Ljava/lang/Object;

    return-object v0

    :catch_2
    move-exception v1

    move-object v3, v0

    move-object v0, v1

    :goto_2
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error while applying EditCommand batch to buffer (length="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lrj0;

    iget-object v5, v5, Lrj0;->a:Lnf2;

    invoke-virtual {v5}, Lnf2;->b()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", composition="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lrj0;

    invoke-virtual {v5}, Lrj0;->c()Le73;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, ", selection="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v5, Lrj0;

    iget v6, v5, Lrj0;->b:I

    iget v5, v5, Lrj0;->c:I

    invoke-static {v6, v5}, Lqz1;->h(II)J

    move-result-wide v5

    invoke-static {v5, v6}, Le73;->h(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "):"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v4, Ll0;

    invoke-direct {v4, v3, p0}, Ll0;-><init>(Lpd0;Lh71;)V

    const/16 p0, 0x3c

    invoke-static {p1, v2, v4, p0}, Ldz;->k0(Ljava/util/List;Ljava/lang/StringBuilder;Ll0;I)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final p(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lhp2;

    iget-boolean v0, p0, Lhp2;->g:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhp2;->f:Landroid/os/Bundle;

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v0}, Lct1;->w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    iput-object v1, p0, Lhp2;->f:Landroid/os/Bundle;

    :cond_2
    return-object v2

    :cond_3
    const-string p0, "You can \'consumeRestoredStateForKey\' only after the corresponding component has moved to the \'CREATED\' state"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1
.end method

.method public final q()V
    .locals 6

    iget-object v0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v0, Ld52;

    sget-object v1, Luq0;->d:Luq0;

    iget-object v2, v0, Ld52;->d:[Ljava/lang/Object;

    iget v3, v0, Ld52;->f:I

    const/4 v4, 0x0

    invoke-static {v2, v4, v3, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    iget v1, v0, Ld52;->f:I

    iget-object v2, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v2, [Lvo1;

    if-eqz v2, :cond_0

    array-length v3, v2

    if-ge v3, v1, :cond_1

    :cond_0
    const/16 v2, 0x10

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    new-array v2, v2, [Lvo1;

    :cond_1
    const/4 v3, 0x0

    iput-object v3, p0, Lh71;->f:Ljava/lang/Object;

    :goto_0
    if-ge v4, v1, :cond_2

    iget-object v5, v0, Ld52;->d:[Ljava/lang/Object;

    aget-object v5, v5, v4

    aput-object v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ld52;->g()V

    add-int/lit8 v1, v1, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_4

    aget-object v0, v2, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v0, Lvo1;->R:Z

    if-eqz v4, :cond_3

    invoke-static {v0}, Lh71;->r(Lvo1;)V

    :cond_3
    aput-object v3, v2, v1

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, Lh71;->f:Ljava/lang/Object;

    return-void
.end method

.method public final s()Landroid/view/inputmethod/InputMethodManager;
    .locals 0

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lpp1;

    invoke-interface {p0}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public final t()Le02;
    .locals 0

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le02;

    return-object p0
.end method

.method public final u(Ljava/lang/String;)Lgp2;
    .locals 4

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lhp2;

    iget-object v0, p0, Lhp2;->c:Ltz1;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lhp2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgp2;

    invoke-static {v3, p1}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final v(J)Landroid/view/autofill/AutofillId;
    .locals 1

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Landroid/view/contentcapture/ContentCaptureSession;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p0

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/contentcapture/ContentCaptureSession;->newAutofillId(Landroid/view/autofill/AutofillId;J)Landroid/view/autofill/AutofillId;

    move-result-object p0

    return-object p0
.end method

.method public final w(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lhp2;

    iget-object v0, p0, Lhp2;->a:Lip2;

    iget-boolean v1, p0, Lhp2;->e:Z

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lhp2;->a()V

    :cond_0
    invoke-interface {v0}, Lbt1;->g()Let1;

    move-result-object v1

    iget-object v1, v1, Let1;->d:Lvs1;

    sget-object v2, Lvs1;->g:Lvs1;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_3

    iget-boolean v0, p0, Lhp2;->g:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1, p1}, Lct1;->w(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lhp2;->f:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lhp2;->g:Z

    return-void

    :cond_2
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-interface {v0}, Lbt1;->g()Let1;

    move-result-object p0

    iget-object p0, p0, Let1;->d:Lvs1;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "performRestore cannot be called when owner is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Landroid/os/Bundle;)V
    .locals 4

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lhp2;

    const/4 v0, 0x0

    new-array v1, v0, [Lre2;

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lre2;

    invoke-static {v0}, Lsh;->l([Lre2;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lhp2;->f:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_0
    iget-object v1, p0, Lhp2;->c:Ltz1;

    monitor-enter v1

    :try_start_0
    iget-object p0, p0, Lhp2;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgp2;

    invoke-interface {v2}, Lgp2;->a()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    monitor-exit v1

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final y(Ljava/lang/String;Lgp2;)V
    .locals 2

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lhp2;

    iget-object v0, p0, Lhp2;->c:Ltz1;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lhp2;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lhp2;->d:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_1
    const-string p0, "SavedStateProvider with the given key is already registered"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final z()V
    .locals 4

    const-class v0, Lks1;

    iget-object v1, p0, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Lhp2;

    iget-boolean v1, v1, Lhp2;->h:Z

    if-eqz v1, :cond_2

    iget-object v1, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v1, Lgl2;

    if-nez v1, :cond_0

    new-instance v1, Lgl2;

    invoke-direct {v1, p0}, Lgl2;-><init>(Lh71;)V

    :cond_0
    iput-object v1, p0, Lh71;->f:Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast p0, Lgl2;

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lgl2;->a:Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-void
.end method
