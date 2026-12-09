.class public final synthetic La53;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/CharSequence;

.field public final synthetic e:Lps0;

.field public final synthetic f:Lk53;

.field public final synthetic g:Lh10;

.field public final synthetic h:Lh10;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lg42;

.field public final synthetic l:Llc2;

.field public final synthetic m:Lx43;

.field public final synthetic n:Lh10;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/CharSequence;Lps0;Lk53;Lh10;Lh10;ZZLg42;Llc2;Lx43;Lh10;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La53;->d:Ljava/lang/CharSequence;

    iput-object p2, p0, La53;->e:Lps0;

    iput-object p3, p0, La53;->f:Lk53;

    iput-object p4, p0, La53;->g:Lh10;

    iput-object p5, p0, La53;->h:Lh10;

    iput-boolean p6, p0, La53;->i:Z

    iput-boolean p7, p0, La53;->j:Z

    iput-object p8, p0, La53;->k:Lg42;

    iput-object p9, p0, La53;->l:Llc2;

    iput-object p10, p0, La53;->m:Lx43;

    iput-object p11, p0, La53;->n:Lh10;

    iput p12, p0, La53;->o:I

    iput p13, p0, La53;->p:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    check-cast v11, Lmt0;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, La53;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v12

    iget v0, p0, La53;->p:I

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v13

    iget-object v0, p0, La53;->d:Ljava/lang/CharSequence;

    iget-object v1, p0, La53;->e:Lps0;

    iget-object v2, p0, La53;->f:Lk53;

    iget-object v3, p0, La53;->g:Lh10;

    iget-object v4, p0, La53;->h:Lh10;

    iget-boolean v5, p0, La53;->i:Z

    iget-boolean v6, p0, La53;->j:Z

    iget-object v7, p0, La53;->k:Lg42;

    iget-object v8, p0, La53;->l:Llc2;

    iget-object v9, p0, La53;->m:Lx43;

    iget-object v10, p0, La53;->n:Lh10;

    invoke-static/range {v0 .. v13}, Lbv1;->a(Ljava/lang/CharSequence;Lps0;Lk53;Lh10;Lh10;ZZLg42;Llc2;Lx43;Lh10;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
