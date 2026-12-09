.class public final synthetic Ln9;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Las0;

.field public final synthetic f:Li12;

.field public final synthetic g:Lqq2;

.field public final synthetic h:Lbj2;

.field public final synthetic i:Lzu2;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lh10;

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(ZLas0;Li12;Lqq2;Lbj2;Lzu2;JFLh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ln9;->d:Z

    iput-object p2, p0, Ln9;->e:Las0;

    iput-object p3, p0, Ln9;->f:Li12;

    iput-object p4, p0, Ln9;->g:Lqq2;

    iput-object p5, p0, Ln9;->h:Lbj2;

    iput-object p6, p0, Ln9;->i:Lzu2;

    iput-wide p7, p0, Ln9;->j:J

    iput p9, p0, Ln9;->k:F

    iput-object p10, p0, Ln9;->l:Lh10;

    iput p11, p0, Ln9;->m:I

    iput-short p12, p0, Ln9;->n:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ln9;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-boolean v0, p0, Ln9;->d:Z

    iget-object v1, p0, Ln9;->e:Las0;

    iget-object v2, p0, Ln9;->f:Li12;

    iget-object v3, p0, Ln9;->g:Lqq2;

    iget-object v4, p0, Ln9;->h:Lbj2;

    iget-object v5, p0, Ln9;->i:Lzu2;

    iget-wide v6, p0, Ln9;->j:J

    iget v8, p0, Ln9;->k:F

    iget-object v9, p0, Ln9;->l:Lh10;

    iget-short v12, p0, Ln9;->n:S

    invoke-static/range {v0 .. v12}, Lo9;->a(ZLas0;Li12;Lqq2;Lbj2;Lzu2;JFLh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
