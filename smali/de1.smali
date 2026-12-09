.class public final synthetic Lde1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lcom/pau/liqlauncher/ui/LauncherActivity;

.field public final synthetic e:I

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Lml2;

.field public final synthetic j:Lml2;

.field public final synthetic k:Lnd2;

.field public final synthetic l:I

.field public final synthetic m:Lol2;


# direct methods
.method public synthetic constructor <init>(IIIILnd2;Lml2;Lml2;Lol2;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lde1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput p1, p0, Lde1;->e:I

    iput-boolean p10, p0, Lde1;->f:Z

    iput p2, p0, Lde1;->g:I

    iput p3, p0, Lde1;->h:I

    iput-object p6, p0, Lde1;->i:Lml2;

    iput-object p7, p0, Lde1;->j:Lml2;

    iput-object p5, p0, Lde1;->k:Lnd2;

    iput p4, p0, Lde1;->l:I

    iput-object p8, p0, Lde1;->m:Lol2;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    iget-object v9, p0, Lde1;->d:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iget-object v11, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v11, :cond_0

    new-instance v0, Lne1;

    iget v1, p0, Lde1;->e:I

    iget v2, p0, Lde1;->g:I

    iget v3, p0, Lde1;->h:I

    iget v4, p0, Lde1;->l:I

    iget-object v5, p0, Lde1;->k:Lnd2;

    iget-object v6, p0, Lde1;->i:Lml2;

    iget-object v7, p0, Lde1;->j:Lml2;

    iget-object v8, p0, Lde1;->m:Lol2;

    iget-boolean v10, p0, Lde1;->f:Z

    invoke-direct/range {v0 .. v10}, Lne1;-><init>(IIIILnd2;Lml2;Lml2;Lol2;Lcom/pau/liqlauncher/ui/LauncherActivity;Z)V

    const/4 p0, 0x1

    invoke-virtual {v11, p0, v0}, Lrw0;->c(ILls0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_0
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
