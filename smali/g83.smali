.class public final synthetic Lg83;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lls0;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Lh83;

.field public final synthetic i:Le83;

.field public final synthetic j:Lxp;

.field public final synthetic k:Llc2;

.field public final synthetic l:Lg42;

.field public final synthetic m:Lqs0;

.field public final synthetic n:I

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg83;->d:Z

    iput-object p2, p0, Lg83;->e:Lls0;

    iput-object p3, p0, Lg83;->f:Li12;

    iput-boolean p4, p0, Lg83;->g:Z

    iput-object p5, p0, Lg83;->h:Lh83;

    iput-object p6, p0, Lg83;->i:Le83;

    iput-object p7, p0, Lg83;->j:Lxp;

    iput-object p8, p0, Lg83;->k:Llc2;

    iput-object p9, p0, Lg83;->l:Lg42;

    iput-object p10, p0, Lg83;->m:Lqs0;

    iput p11, p0, Lg83;->n:I

    iput-short p12, p0, Lg83;->o:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lg83;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-boolean v0, p0, Lg83;->d:Z

    iget-object v1, p0, Lg83;->e:Lls0;

    iget-object v2, p0, Lg83;->f:Li12;

    iget-boolean v3, p0, Lg83;->g:Z

    iget-object v4, p0, Lg83;->h:Lh83;

    iget-object v5, p0, Lg83;->i:Le83;

    iget-object v6, p0, Lg83;->j:Lxp;

    iget-object v7, p0, Lg83;->k:Llc2;

    iget-object v8, p0, Lg83;->l:Lg42;

    iget-object v9, p0, Lg83;->m:Lqs0;

    iget-short v12, p0, Lg83;->o:S

    invoke-static/range {v0 .. v12}, Lqz1;->i(ZLls0;Li12;ZLh83;Le83;Lxp;Llc2;Lg42;Lqs0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
