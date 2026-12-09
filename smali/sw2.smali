.class public final synthetic Lsw2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Luw2;

.field public final synthetic e:Lfx2;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Lnw2;

.field public final synthetic i:Lps0;

.field public final synthetic j:Lqs0;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Luw2;Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsw2;->d:Luw2;

    iput-object p2, p0, Lsw2;->e:Lfx2;

    iput-object p3, p0, Lsw2;->f:Li12;

    iput-boolean p4, p0, Lsw2;->g:Z

    iput-object p5, p0, Lsw2;->h:Lnw2;

    iput-object p6, p0, Lsw2;->i:Lps0;

    iput-object p7, p0, Lsw2;->j:Lqs0;

    iput p8, p0, Lsw2;->k:F

    iput p9, p0, Lsw2;->l:F

    iput p10, p0, Lsw2;->m:I

    iput p11, p0, Lsw2;->n:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsw2;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget p1, p0, Lsw2;->n:I

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-object v0, p0, Lsw2;->d:Luw2;

    iget-object v1, p0, Lsw2;->e:Lfx2;

    iget-object v2, p0, Lsw2;->f:Li12;

    iget-boolean v3, p0, Lsw2;->g:Z

    iget-object v4, p0, Lsw2;->h:Lnw2;

    iget-object v5, p0, Lsw2;->i:Lps0;

    iget-object v6, p0, Lsw2;->j:Lqs0;

    iget v7, p0, Lsw2;->k:F

    iget v8, p0, Lsw2;->l:F

    invoke-virtual/range {v0 .. v11}, Luw2;->c(Lfx2;Li12;ZLnw2;Lps0;Lqs0;FFLmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
