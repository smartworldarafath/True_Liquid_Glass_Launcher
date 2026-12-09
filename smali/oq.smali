.class public final synthetic Loq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Las0;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Lzu2;

.field public final synthetic i:Lsp;

.field public final synthetic j:Lxp;

.field public final synthetic k:Llc2;

.field public final synthetic l:I

.field public final synthetic m:S

.field public final synthetic n:Lqs0;


# direct methods
.method public synthetic constructor <init>(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;IIB)V
    .locals 0

    iput-byte p11, p0, Loq;->d:B

    iput-object p1, p0, Loq;->e:Las0;

    iput-object p2, p0, Loq;->f:Li12;

    iput-boolean p3, p0, Loq;->g:Z

    iput-object p4, p0, Loq;->h:Lzu2;

    iput-object p5, p0, Loq;->i:Lsp;

    iput-object p6, p0, Loq;->j:Lxp;

    iput-object p7, p0, Loq;->k:Llc2;

    iput-object p8, p0, Loq;->n:Lqs0;

    iput p9, p0, Loq;->l:I

    iput-short p10, p0, Loq;->m:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Loq;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Loq;->l:I

    packed-switch v0, :pswitch_data_0

    move-object v11, p1

    check-cast v11, Lmt0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v12

    iget-object v3, p0, Loq;->e:Las0;

    iget-object v4, p0, Loq;->f:Li12;

    iget-boolean v5, p0, Loq;->g:Z

    iget-object v6, p0, Loq;->h:Lzu2;

    iget-object v7, p0, Loq;->i:Lsp;

    iget-object v8, p0, Loq;->j:Lxp;

    iget-object v9, p0, Loq;->k:Llc2;

    iget-object v10, p0, Loq;->n:Lqs0;

    iget-short v13, p0, Loq;->m:S

    invoke-static/range {v3 .. v13}, Lzi;->c(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lqs0;Lmt0;II)V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Loq;->n:Lqs0;

    move-object v10, v0

    check-cast v10, Lh10;

    move-object v11, p1

    check-cast v11, Lmt0;

    move-object/from16 p1, p2

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result v12

    iget-object v3, p0, Loq;->e:Las0;

    iget-object v4, p0, Loq;->f:Li12;

    iget-boolean v5, p0, Loq;->g:Z

    iget-object v6, p0, Loq;->h:Lzu2;

    iget-object v7, p0, Loq;->i:Lsp;

    iget-object v8, p0, Loq;->j:Lxp;

    iget-object v9, p0, Loq;->k:Llc2;

    iget-short v13, p0, Loq;->m:S

    invoke-static/range {v3 .. v13}, Lzi;->g(Las0;Li12;ZLzu2;Lsp;Lxp;Llc2;Lh10;Lmt0;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
