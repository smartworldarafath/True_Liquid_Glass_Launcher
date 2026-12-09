.class public final synthetic Lln1;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lfn1;

.field public final synthetic e:Lls0;

.field public final synthetic f:Lmu2;

.field public final synthetic g:Lls0;

.field public final synthetic h:F

.field public final synthetic i:Li12;

.field public final synthetic j:Z

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lfn1;Lls0;Lmu2;Lls0;FLi12;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lln1;->d:Lfn1;

    iput-object p2, p0, Lln1;->e:Lls0;

    iput-object p3, p0, Lln1;->f:Lmu2;

    iput-object p4, p0, Lln1;->g:Lls0;

    iput p5, p0, Lln1;->h:F

    iput-object p6, p0, Lln1;->i:Li12;

    iput-boolean p7, p0, Lln1;->j:Z

    iput p8, p0, Lln1;->k:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lln1;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lln1;->d:Lfn1;

    iget-object v1, p0, Lln1;->e:Lls0;

    iget-object v2, p0, Lln1;->f:Lmu2;

    iget-object v3, p0, Lln1;->g:Lls0;

    iget v4, p0, Lln1;->h:F

    iget-object v5, p0, Lln1;->i:Li12;

    iget-boolean v6, p0, Lln1;->j:Z

    invoke-static/range {v0 .. v8}, Lmn1;->b(Lfn1;Lls0;Lmu2;Lls0;FLi12;ZLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
