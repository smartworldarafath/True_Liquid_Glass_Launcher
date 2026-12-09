.class public final synthetic Lf10;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lh10;

.field public final synthetic e:Ljava/lang/Float;

.field public final synthetic f:Ljava/lang/Float;

.field public final synthetic g:Ljava/lang/Float;

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:Ljava/lang/Float;

.field public final synthetic j:Ljava/lang/Float;

.field public final synthetic k:Ljava/lang/Float;

.field public final synthetic l:Ljava/lang/Float;

.field public final synthetic m:Ljava/lang/Float;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lh10;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf10;->d:Lh10;

    iput-object p2, p0, Lf10;->e:Ljava/lang/Float;

    iput-object p3, p0, Lf10;->f:Ljava/lang/Float;

    iput-object p4, p0, Lf10;->g:Ljava/lang/Float;

    iput-object p5, p0, Lf10;->h:Ljava/lang/Float;

    iput-object p6, p0, Lf10;->i:Ljava/lang/Float;

    iput-object p7, p0, Lf10;->j:Ljava/lang/Float;

    iput-object p8, p0, Lf10;->k:Ljava/lang/Float;

    iput-object p9, p0, Lf10;->l:Ljava/lang/Float;

    iput-object p10, p0, Lf10;->m:Ljava/lang/Float;

    iput p11, p0, Lf10;->n:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v10, p1

    check-cast v10, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lf10;->n:I

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result p1

    or-int/lit8 v11, p1, 0x1

    iget-object v0, p0, Lf10;->d:Lh10;

    iget-object v1, p0, Lf10;->e:Ljava/lang/Float;

    iget-object v2, p0, Lf10;->f:Ljava/lang/Float;

    iget-object v3, p0, Lf10;->g:Ljava/lang/Float;

    iget-object v4, p0, Lf10;->h:Ljava/lang/Float;

    iget-object v5, p0, Lf10;->i:Ljava/lang/Float;

    iget-object v6, p0, Lf10;->j:Ljava/lang/Float;

    iget-object v7, p0, Lf10;->k:Ljava/lang/Float;

    iget-object v8, p0, Lf10;->l:Ljava/lang/Float;

    iget-object v9, p0, Lf10;->m:Ljava/lang/Float;

    invoke-virtual/range {v0 .. v11}, Lh10;->l(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Lmt0;I)Ljava/lang/Object;

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
