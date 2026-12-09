.class public final synthetic Lp4;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lxj;

.field public final synthetic e:Las0;

.field public final synthetic f:Las0;

.field public final synthetic g:Log;

.field public final synthetic h:Ly91;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lls0;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Lxj;Las0;Las0;Log;Ly91;Lls0;Lls0;Lls0;Lls0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp4;->d:Lxj;

    iput-object p2, p0, Lp4;->e:Las0;

    iput-object p3, p0, Lp4;->f:Las0;

    iput-object p4, p0, Lp4;->g:Log;

    iput-object p5, p0, Lp4;->h:Ly91;

    iput-object p6, p0, Lp4;->i:Lls0;

    iput-object p7, p0, Lp4;->j:Lls0;

    iput-object p8, p0, Lp4;->k:Lls0;

    iput-object p9, p0, Lp4;->l:Lls0;

    iput p10, p0, Lp4;->m:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lp4;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget-object v0, p0, Lp4;->d:Lxj;

    iget-object v1, p0, Lp4;->e:Las0;

    iget-object v2, p0, Lp4;->f:Las0;

    iget-object v3, p0, Lp4;->g:Log;

    iget-object v4, p0, Lp4;->h:Ly91;

    iget-object v5, p0, Lp4;->i:Lls0;

    iget-object v6, p0, Lp4;->j:Lls0;

    iget-object v7, p0, Lp4;->k:Lls0;

    iget-object v8, p0, Lp4;->l:Lls0;

    invoke-static/range {v0 .. v10}, Ld5;->b(Lxj;Las0;Las0;Log;Ly91;Lls0;Lls0;Lls0;Lls0;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
