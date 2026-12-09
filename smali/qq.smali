.class public final synthetic Lqq;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Li12;

.field public final synthetic f:Z

.field public final synthetic g:Lzu2;

.field public final synthetic h:Lsp;

.field public final synthetic i:Llc2;

.field public final synthetic j:Lqs0;

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqq;->d:Las0;

    iput-object p2, p0, Lqq;->e:Li12;

    iput-boolean p3, p0, Lqq;->f:Z

    iput-object p4, p0, Lqq;->g:Lzu2;

    iput-object p5, p0, Lqq;->h:Lsp;

    iput-object p6, p0, Lqq;->i:Llc2;

    iput-object p7, p0, Lqq;->j:Lqs0;

    iput p8, p0, Lqq;->k:I

    iput-short p9, p0, Lqq;->l:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lqq;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lqq;->d:Las0;

    iget-object v1, p0, Lqq;->e:Li12;

    iget-boolean v2, p0, Lqq;->f:Z

    iget-object v3, p0, Lqq;->g:Lzu2;

    iget-object v4, p0, Lqq;->h:Lsp;

    iget-object v5, p0, Lqq;->i:Llc2;

    iget-object v6, p0, Lqq;->j:Lqs0;

    iget-short v9, p0, Lqq;->l:S

    invoke-static/range {v0 .. v9}, Lzi;->l(Las0;Li12;ZLzu2;Lsp;Llc2;Lqs0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
