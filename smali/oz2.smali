.class public final synthetic Loz2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lqz2;

.field public final synthetic e:Las0;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Luz2;

.field public final synthetic i:Lsp;

.field public final synthetic j:Lxp;

.field public final synthetic k:Llc2;

.field public final synthetic l:Lh10;

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Lqz2;Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loz2;->d:Lqz2;

    iput-object p2, p0, Loz2;->e:Las0;

    iput-object p3, p0, Loz2;->f:Li12;

    iput-boolean p4, p0, Loz2;->g:Z

    iput-object p5, p0, Loz2;->h:Luz2;

    iput-object p6, p0, Loz2;->i:Lsp;

    iput-object p7, p0, Loz2;->j:Lxp;

    iput-object p8, p0, Loz2;->k:Llc2;

    iput-object p9, p0, Loz2;->l:Lh10;

    iput-short p11, p0, Loz2;->m:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p1, 0x30000001

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget-object v0, p0, Loz2;->d:Lqz2;

    iget-object v1, p0, Loz2;->e:Las0;

    iget-object v2, p0, Loz2;->f:Li12;

    iget-boolean v3, p0, Loz2;->g:Z

    iget-object v4, p0, Loz2;->h:Luz2;

    iget-object v5, p0, Loz2;->i:Lsp;

    iget-object v6, p0, Loz2;->j:Lxp;

    iget-object v7, p0, Loz2;->k:Llc2;

    iget-object v8, p0, Loz2;->l:Lh10;

    iget-short v11, p0, Loz2;->m:S

    invoke-virtual/range {v0 .. v11}, Lqz2;->a(Las0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
