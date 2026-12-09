.class public final synthetic Lob2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lx32;

.field public final synthetic e:Z

.field public final synthetic f:Lg42;

.field public final synthetic g:Li12;

.field public final synthetic h:Lx43;

.field public final synthetic i:Lzu2;

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:S


# direct methods
.method public synthetic constructor <init>(Lx32;ZLg42;Li12;Lx43;Lzu2;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob2;->d:Lx32;

    iput-boolean p2, p0, Lob2;->e:Z

    iput-object p3, p0, Lob2;->f:Lg42;

    iput-object p4, p0, Lob2;->g:Li12;

    iput-object p5, p0, Lob2;->h:Lx43;

    iput-object p6, p0, Lob2;->i:Lzu2;

    iput p7, p0, Lob2;->j:F

    iput p8, p0, Lob2;->k:F

    iput p9, p0, Lob2;->l:I

    iput-short p10, p0, Lob2;->m:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lob2;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v9

    iget-object v0, p0, Lob2;->d:Lx32;

    iget-boolean v1, p0, Lob2;->e:Z

    iget-object v2, p0, Lob2;->f:Lg42;

    iget-object v3, p0, Lob2;->g:Li12;

    iget-object v4, p0, Lob2;->h:Lx43;

    iget-object v5, p0, Lob2;->i:Lzu2;

    iget v6, p0, Lob2;->j:F

    iget v7, p0, Lob2;->k:F

    iget-short v10, p0, Lob2;->m:S

    invoke-virtual/range {v0 .. v10}, Lx32;->c(ZLg42;Li12;Lx43;Lzu2;FFLmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
