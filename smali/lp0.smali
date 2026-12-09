.class public final synthetic Llp0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:[I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:[Lhh2;

.field public final synthetic i:Lmp0;

.field public final synthetic j:I

.field public final synthetic k:Leo1;

.field public final synthetic l:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lhh2;Lmp0;ILeo1;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llp0;->d:[I

    iput p2, p0, Llp0;->e:I

    iput p3, p0, Llp0;->f:I

    iput p4, p0, Llp0;->g:I

    iput-object p5, p0, Llp0;->h:[Lhh2;

    iput-object p6, p0, Llp0;->i:Lmp0;

    iput p7, p0, Llp0;->j:I

    iput-object p8, p0, Llp0;->k:Leo1;

    iput-object p9, p0, Llp0;->l:[I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lgh2;

    iget-object v0, p0, Llp0;->d:[I

    if-eqz v0, :cond_0

    iget v1, p0, Llp0;->e:I

    aget v0, v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Llp0;->f:I

    move v2, v1

    :goto_1
    iget v3, p0, Llp0;->g:I

    if-ge v2, v3, :cond_4

    iget-object v3, p0, Llp0;->h:[Lhh2;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lhh2;->p()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lbo2;

    if-eqz v5, :cond_1

    check-cast v4, Lbo2;

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_2

    iget-object v4, v4, Lbo2;->c:Lc60;

    if-nez v4, :cond_3

    :cond_2
    iget-object v4, p0, Llp0;->i:Lmp0;

    iget-object v4, v4, Lmp0;->d:Ld60;

    :cond_3
    invoke-virtual {v3}, Lhh2;->A0()I

    move-result v5

    iget v6, p0, Llp0;->j:I

    iget-object v7, p0, Llp0;->k:Leo1;

    invoke-virtual {v4, v6, v5, v7}, Lhe;->h(IILeo1;)I

    move-result v4

    add-int/2addr v4, v0

    sub-int v5, v2, v1

    iget-object v6, p0, Llp0;->l:[I

    aget v5, v6, v5

    invoke-static {p1, v3, v5, v4}, Lgh2;->o(Lgh2;Lhh2;II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
