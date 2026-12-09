.class public final synthetic Lpz2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lqz2;

.field public final synthetic e:Z

.field public final synthetic f:Lls0;

.field public final synthetic g:Li12;

.field public final synthetic h:Z

.field public final synthetic i:Luz2;

.field public final synthetic j:Lsp;

.field public final synthetic k:Lxp;

.field public final synthetic l:Llc2;

.field public final synthetic m:Lh10;


# direct methods
.method public synthetic constructor <init>(Lqz2;ZLls0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpz2;->d:Lqz2;

    iput-boolean p2, p0, Lpz2;->e:Z

    iput-object p3, p0, Lpz2;->f:Lls0;

    iput-object p4, p0, Lpz2;->g:Li12;

    iput-boolean p5, p0, Lpz2;->h:Z

    iput-object p6, p0, Lpz2;->i:Luz2;

    iput-object p7, p0, Lpz2;->j:Lsp;

    iput-object p8, p0, Lpz2;->k:Lxp;

    iput-object p9, p0, Lpz2;->l:Llc2;

    iput-object p10, p0, Lpz2;->m:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-object v0, p0, Lpz2;->d:Lqz2;

    iget-boolean v1, p0, Lpz2;->e:Z

    iget-object v2, p0, Lpz2;->f:Lls0;

    iget-object v3, p0, Lpz2;->g:Li12;

    iget-boolean v4, p0, Lpz2;->h:Z

    iget-object v5, p0, Lpz2;->i:Luz2;

    iget-object v6, p0, Lpz2;->j:Lsp;

    iget-object v7, p0, Lpz2;->k:Lxp;

    iget-object v8, p0, Lpz2;->l:Llc2;

    iget-object v9, p0, Lpz2;->m:Lh10;

    invoke-virtual/range {v0 .. v11}, Lqz2;->c(ZLls0;Li12;ZLuz2;Lsp;Lxp;Llc2;Lh10;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
