.class public final Lwo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld52;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Lxo;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lwo;->a:Ld52;

    return-void
.end method


# virtual methods
.method public final a(Lil2;Lr40;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lvo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvo;

    iget v1, v0, Lvo;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvo;->m:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvo;

    invoke-direct {v0, p0, p2}, Lvo;-><init>(Lwo;Lr40;)V

    :goto_0
    iget-object p2, v0, Lvo;->k:Ljava/lang/Object;

    iget v1, v0, Lvo;->m:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget p0, v0, Lvo;->j:I

    iget p1, v0, Lvo;->i:I

    iget-object v1, v0, Lvo;->h:[Ljava/lang/Object;

    iget-object v4, v0, Lvo;->g:Lil2;

    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    move-object p2, v4

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lwo;->a:Ld52;

    iget-object p2, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    move-object v1, p2

    move-object p2, p1

    move p1, v2

    :goto_1
    if-ge p1, p0, :cond_4

    aget-object v4, v1, p1

    check-cast v4, Lxo;

    new-instance v5, Luo;

    invoke-direct {v5, p2, v2}, Luo;-><init>(Lil2;B)V

    iput-object p2, v0, Lvo;->g:Lil2;

    iput-object v1, v0, Lvo;->h:[Ljava/lang/Object;

    iput p1, v0, Lvo;->i:I

    iput p0, v0, Lvo;->j:I

    iput v3, v0, Lvo;->m:I

    invoke-static {v4, v5, v0}, Ltr;->p(Lh80;Las0;Lr40;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lw50;->d:Lw50;

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_3
    :goto_2
    add-int/2addr p1, v3

    goto :goto_1

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
