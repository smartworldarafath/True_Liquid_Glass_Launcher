.class public final synthetic Lkr1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Lvr1;

.field public final synthetic f:Llc2;

.field public final synthetic g:Lyn0;

.field public final synthetic h:Z

.field public final synthetic i:Lbc2;

.field public final synthetic j:Lrl;

.field public final synthetic k:Lli;

.field public final synthetic l:Lls0;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Li12;Lvr1;Llc2;Lyn0;ZLbc2;Lrl;Lli;Lls0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkr1;->d:Li12;

    iput-object p2, p0, Lkr1;->e:Lvr1;

    iput-object p3, p0, Lkr1;->f:Llc2;

    iput-object p4, p0, Lkr1;->g:Lyn0;

    iput-boolean p5, p0, Lkr1;->h:Z

    iput-object p6, p0, Lkr1;->i:Lbc2;

    iput-object p7, p0, Lkr1;->j:Lrl;

    iput-object p8, p0, Lkr1;->k:Lli;

    iput-object p9, p0, Lkr1;->l:Lls0;

    iput p10, p0, Lkr1;->m:I

    iput p11, p0, Lkr1;->n:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lkr1;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget p1, p0, Lkr1;->n:I

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-object v0, p0, Lkr1;->d:Li12;

    iget-object v1, p0, Lkr1;->e:Lvr1;

    iget-object v2, p0, Lkr1;->f:Llc2;

    iget-object v3, p0, Lkr1;->g:Lyn0;

    iget-boolean v4, p0, Lkr1;->h:Z

    iget-object v5, p0, Lkr1;->i:Lbc2;

    iget-object v6, p0, Lkr1;->j:Lrl;

    iget-object v7, p0, Lkr1;->k:Lli;

    iget-object v8, p0, Lkr1;->l:Lls0;

    invoke-static/range {v0 .. v11}, Loh;->e(Li12;Lvr1;Llc2;Lyn0;ZLbc2;Lrl;Lli;Lls0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
