.class public final Li53;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lls1;

.field public final b:Ly53;

.field public final c:Lg63;

.field public final d:Z

.field public final e:Z

.field public final f:Ld73;

.field public final g:Lp82;

.field public final h:Lbc3;

.field public final i:Lr60;

.field public final j:Lu40;

.field public final k:I


# direct methods
.method public constructor <init>(Lls1;Ly53;Lg63;ZZLd73;Lp82;Lbc3;Lr60;Lu40;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li53;->a:Lls1;

    iput-object p2, p0, Li53;->b:Ly53;

    iput-object p3, p0, Li53;->c:Lg63;

    iput-boolean p4, p0, Li53;->d:Z

    iput-boolean p5, p0, Li53;->e:Z

    iput-object p6, p0, Li53;->f:Ld73;

    iput-object p7, p0, Li53;->g:Lp82;

    iput-object p8, p0, Li53;->h:Lbc3;

    iput-object p9, p0, Li53;->i:Lr60;

    iput-object p10, p0, Li53;->j:Lu40;

    iput p11, p0, Li53;->k:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Li53;->a:Lls1;

    iget-object v0, v0, Lls1;->d:Lh71;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, Lrn0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lh71;->o(Ljava/util/List;)Lg63;

    move-result-object p1

    iget-object p0, p0, Li53;->j:Lu40;

    invoke-virtual {p0, p1}, Lu40;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
