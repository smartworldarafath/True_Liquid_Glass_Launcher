.class public final synthetic Ldf3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:J

.field public final synthetic f:J

.field public final synthetic g:Lk13;

.field public final synthetic h:Lk13;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:F


# direct methods
.method public synthetic constructor <init>(Li12;JJLk13;Lk13;FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf3;->d:Li12;

    iput-wide p2, p0, Ldf3;->e:J

    iput-wide p4, p0, Ldf3;->f:J

    iput-object p6, p0, Ldf3;->g:Lk13;

    iput-object p7, p0, Ldf3;->h:Lk13;

    iput p8, p0, Ldf3;->i:F

    iput p9, p0, Ldf3;->j:F

    iput p10, p0, Ldf3;->k:F

    iput p11, p0, Ldf3;->l:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v11, p1

    check-cast v11, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x7

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v12

    iget-object v0, p0, Ldf3;->d:Li12;

    iget-wide v1, p0, Ldf3;->e:J

    iget-wide v3, p0, Ldf3;->f:J

    iget-object v5, p0, Ldf3;->g:Lk13;

    iget-object v6, p0, Ldf3;->h:Lk13;

    iget v7, p0, Ldf3;->i:F

    iget v8, p0, Ldf3;->j:F

    iget v9, p0, Ldf3;->k:F

    iget v10, p0, Ldf3;->l:F

    invoke-static/range {v0 .. v12}, Lff3;->b(Li12;JJLk13;Lk13;FFFFLmt0;I)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
