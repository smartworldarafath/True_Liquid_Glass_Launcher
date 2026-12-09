.class public final synthetic Lu11;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lx11;

.field public final synthetic e:Lls0;

.field public final synthetic f:Lls0;

.field public final synthetic g:F

.field public final synthetic h:Li12;

.field public final synthetic i:Lgh;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ll11;

.field public final synthetic m:Z

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lx11;Lls0;Lls0;FLi12;Lgh;IILl11;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu11;->d:Lx11;

    iput-object p2, p0, Lu11;->e:Lls0;

    iput-object p3, p0, Lu11;->f:Lls0;

    iput p4, p0, Lu11;->g:F

    iput-object p5, p0, Lu11;->h:Li12;

    iput-object p6, p0, Lu11;->i:Lgh;

    iput p7, p0, Lu11;->j:I

    iput p8, p0, Lu11;->k:I

    iput-object p9, p0, Lu11;->l:Ll11;

    iput-boolean p10, p0, Lu11;->m:Z

    iput p11, p0, Lu11;->n:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lu11;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-object v0, p0, Lu11;->d:Lx11;

    iget-object v1, p0, Lu11;->e:Lls0;

    iget-object v2, p0, Lu11;->f:Lls0;

    iget v3, p0, Lu11;->g:F

    iget-object v4, p0, Lu11;->h:Li12;

    iget-object v5, p0, Lu11;->i:Lgh;

    iget v6, p0, Lu11;->j:I

    iget v7, p0, Lu11;->k:I

    iget-object v8, p0, Lu11;->l:Ll11;

    iget-boolean v9, p0, Lu11;->m:Z

    invoke-static/range {v0 .. v11}, Lhe;->b(Lx11;Lls0;Lls0;FLi12;Lgh;IILl11;ZLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
