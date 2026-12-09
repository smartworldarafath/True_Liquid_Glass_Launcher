.class public final synthetic Lpl1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lfn1;

.field public final synthetic e:Lm92;

.field public final synthetic f:I

.field public final synthetic g:Lls0;

.field public final synthetic h:Lls0;

.field public final synthetic i:Las0;

.field public final synthetic j:Las0;

.field public final synthetic k:Las0;

.field public final synthetic l:F

.field public final synthetic m:Li12;


# direct methods
.method public synthetic constructor <init>(Lfn1;Lm92;ILls0;Lls0;Las0;Las0;Las0;FLi12;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl1;->d:Lfn1;

    iput-object p2, p0, Lpl1;->e:Lm92;

    iput p3, p0, Lpl1;->f:I

    iput-object p4, p0, Lpl1;->g:Lls0;

    iput-object p5, p0, Lpl1;->h:Lls0;

    iput-object p6, p0, Lpl1;->i:Las0;

    iput-object p7, p0, Lpl1;->j:Las0;

    iput-object p8, p0, Lpl1;->k:Las0;

    iput p9, p0, Lpl1;->l:F

    iput-object p10, p0, Lpl1;->m:Li12;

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

    iget-object v0, p0, Lpl1;->d:Lfn1;

    iget-object v1, p0, Lpl1;->e:Lm92;

    iget v2, p0, Lpl1;->f:I

    iget-object v3, p0, Lpl1;->g:Lls0;

    iget-object v4, p0, Lpl1;->h:Lls0;

    iget-object v5, p0, Lpl1;->i:Las0;

    iget-object v6, p0, Lpl1;->j:Las0;

    iget-object v7, p0, Lpl1;->k:Las0;

    iget v8, p0, Lpl1;->l:F

    iget-object v9, p0, Lpl1;->m:Li12;

    invoke-static/range {v0 .. v11}, Lla3;->e(Lfn1;Lm92;ILls0;Lls0;Las0;Las0;Las0;FLi12;Lmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
