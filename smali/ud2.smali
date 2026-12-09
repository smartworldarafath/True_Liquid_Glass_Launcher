.class public final synthetic Lud2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ls70;

.field public final synthetic e:Li12;

.field public final synthetic f:Llc2;

.field public final synthetic g:Lx32;

.field public final synthetic h:Lrl;

.field public final synthetic i:Lby2;

.field public final synthetic j:Z

.field public final synthetic k:Lq70;

.field public final synthetic l:Lx32;

.field public final synthetic m:Lbc2;

.field public final synthetic n:Lh10;

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(IILrl;Lh10;Lq70;Ls70;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lud2;->d:Ls70;

    iput-object p7, p0, Lud2;->e:Li12;

    iput-object p11, p0, Lud2;->f:Llc2;

    iput-object p8, p0, Lud2;->g:Lx32;

    iput-object p3, p0, Lud2;->h:Lrl;

    iput-object p12, p0, Lud2;->i:Lby2;

    iput-boolean p13, p0, Lud2;->j:Z

    iput-object p5, p0, Lud2;->k:Lq70;

    iput-object p9, p0, Lud2;->l:Lx32;

    iput-object p10, p0, Lud2;->m:Lbc2;

    iput-object p4, p0, Lud2;->n:Lh10;

    iput-short p2, p0, Lud2;->o:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    check-cast v6, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x180001

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v0

    iget-short v1, p0, Lud2;->o:S

    iget-object v2, p0, Lud2;->h:Lrl;

    iget-object v3, p0, Lud2;->n:Lh10;

    iget-object v4, p0, Lud2;->k:Lq70;

    iget-object v5, p0, Lud2;->d:Ls70;

    iget-object v7, p0, Lud2;->e:Li12;

    iget-object v8, p0, Lud2;->g:Lx32;

    iget-object v9, p0, Lud2;->l:Lx32;

    iget-object v10, p0, Lud2;->m:Lbc2;

    iget-object v11, p0, Lud2;->f:Llc2;

    iget-object v12, p0, Lud2;->i:Lby2;

    iget-boolean v13, p0, Lud2;->j:Z

    invoke-static/range {v0 .. v13}, Lkt1;->c(IILrl;Lh10;Lq70;Ls70;Lmt0;Li12;Lx32;Lx32;Lbc2;Llc2;Lby2;Z)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
