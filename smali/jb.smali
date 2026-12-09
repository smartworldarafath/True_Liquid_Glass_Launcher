.class public final Ljb;
.super Ljava/lang/Object;

# interfaces
.implements Ll43;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lls0;

.field public final c:Las0;

.field public final d:Lk52;

.field public final e:Lcz2;

.field public final f:Ldb;

.field public final g:Ldb;

.field public h:Landroid/view/ActionMode;

.field public i:Lib;

.field public j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/view/View;Lls0;Las0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb;->a:Landroid/view/View;

    iput-object p2, p0, Ljb;->b:Lls0;

    iput-object p3, p0, Ljb;->c:Las0;

    new-instance p1, Lk52;

    invoke-direct {p1}, Lk52;-><init>()V

    iput-object p1, p0, Ljb;->d:Lk52;

    new-instance p1, Lcz2;

    new-instance p2, Ldb;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Ldb;-><init>(Ljb;B)V

    invoke-direct {p1, p2}, Lcz2;-><init>(Lls0;)V

    iput-object p1, p0, Ljb;->e:Lcz2;

    new-instance p1, Ldb;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Ldb;-><init>(Ljb;B)V

    iput-object p1, p0, Ljb;->f:Ldb;

    new-instance p1, Ldb;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Ldb;-><init>(Ljb;B)V

    iput-object p1, p0, Ljb;->g:Ldb;

    return-void
.end method


# virtual methods
.method public final a(Ld43;Lh23;)Ljava/lang/Object;
    .locals 6

    new-instance v3, Lv5;

    const/4 v0, 0x1

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4, v0}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    iget-object v2, p0, Ljb;->d:Lk52;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lzi0;

    const/4 v5, 0x3

    sget-object v1, Lf52;->d:Lf52;

    invoke-direct/range {v0 .. v5}, Lzi0;-><init>(Lf52;Ljava/lang/Object;Lls0;Lq40;B)V

    invoke-static {v0, p2}, Ltr;->x(Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
