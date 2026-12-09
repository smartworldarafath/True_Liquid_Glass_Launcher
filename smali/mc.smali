.class public final Lmc;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lkt0;

.field public final synthetic h:Lwo2;

.field public final synthetic i:I

.field public final synthetic j:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lls0;Lkt0;Lwo2;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lmc;->e:Landroid/content/Context;

    iput-object p2, p0, Lmc;->f:Lls0;

    iput-object p3, p0, Lmc;->g:Lkt0;

    iput-object p4, p0, Lmc;->h:Lwo2;

    iput p5, p0, Lmc;->i:I

    iput-object p6, p0, Lmc;->j:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    new-instance v0, Lde3;

    iget-object v1, p0, Lmc;->j:Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v1

    check-cast v6, Le7;

    iget-object v1, p0, Lmc;->e:Landroid/content/Context;

    iget-object v2, p0, Lmc;->f:Lls0;

    iget-object v3, p0, Lmc;->g:Lkt0;

    iget-object v4, p0, Lmc;->h:Lwo2;

    iget v5, p0, Lmc;->i:I

    invoke-direct/range {v0 .. v6}, Lde3;-><init>(Landroid/content/Context;Lls0;Lkt0;Lwo2;ILe7;)V

    invoke-virtual {v0}, Lgc;->getLayoutNode()Lvo1;

    move-result-object p0

    return-object p0
.end method
