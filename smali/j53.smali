.class public final synthetic Lj53;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lls1;

.field public final synthetic e:Ly53;

.field public final synthetic f:Lg63;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lp82;

.field public final synthetic j:Lbc3;

.field public final synthetic k:Lu40;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Lls1;Ly53;Lg63;ZZLp82;Lbc3;Lu40;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj53;->d:Lls1;

    iput-object p2, p0, Lj53;->e:Ly53;

    iput-object p3, p0, Lj53;->f:Lg63;

    iput-boolean p4, p0, Lj53;->g:Z

    iput-boolean p5, p0, Lj53;->h:Z

    iput-object p6, p0, Lj53;->i:Lp82;

    iput-object p7, p0, Lj53;->j:Lbc3;

    iput-object p8, p0, Lj53;->k:Lu40;

    iput p9, p0, Lj53;->l:I

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Li12;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x32c59664

    invoke-virtual {v1, v2}, Lmt0;->d0(I)V

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_0

    new-instance v2, Ld73;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    move-object v10, v2

    check-cast v10, Ld73;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_1

    new-instance v2, Lr60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    move-object v13, v2

    check-cast v13, Lr60;

    new-instance v16, Li53;

    iget-object v5, v0, Lj53;->d:Lls1;

    iget-object v6, v0, Lj53;->e:Ly53;

    iget-object v7, v0, Lj53;->f:Lg63;

    iget-boolean v8, v0, Lj53;->g:Z

    iget-boolean v9, v0, Lj53;->h:Z

    iget-object v11, v0, Lj53;->i:Lp82;

    iget-object v12, v0, Lj53;->j:Lbc3;

    iget-object v14, v0, Lj53;->k:Lu40;

    iget v15, v0, Lj53;->l:I

    move-object/from16 v4, v16

    invoke-direct/range {v4 .. v15}, Li53;-><init>(Lls1;Ly53;Lg63;ZZLd73;Lp82;Lbc3;Lr60;Lu40;I)V

    invoke-virtual {v1, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v14, Ld0;

    const/16 v20, 0x0

    const/16 v21, 0x1d

    const/4 v15, 0x1

    const-class v17, Li53;

    const-string v18, "process"

    const-string v19, "process-ZmokQxo(Landroid/view/KeyEvent;)Z"

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v21}, Ld0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-virtual {v1, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_3
    check-cast v2, Lat0;

    check-cast v2, Lls0;

    sget-object v0, Lf12;->a:Lf12;

    invoke-static {v0, v2}, Lb91;->A(Li12;Lls0;)Li12;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmt0;->p(Z)V

    return-object v0
.end method
