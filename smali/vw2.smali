.class public final synthetic Lvw2;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lls0;

.field public final synthetic f:Li12;

.field public final synthetic g:Z

.field public final synthetic h:Las0;

.field public final synthetic i:Lnw2;

.field public final synthetic j:Lg42;

.field public final synthetic k:I

.field public final synthetic l:Lh10;

.field public final synthetic m:Lh10;

.field public final synthetic n:Lzy;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(FLls0;Li12;ZLas0;Lnw2;Lg42;ILh10;Lh10;Lzy;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lvw2;->d:F

    iput-object p2, p0, Lvw2;->e:Lls0;

    iput-object p3, p0, Lvw2;->f:Li12;

    iput-boolean p4, p0, Lvw2;->g:Z

    iput-object p5, p0, Lvw2;->h:Las0;

    iput-object p6, p0, Lvw2;->i:Lnw2;

    iput-object p7, p0, Lvw2;->j:Lg42;

    iput p8, p0, Lvw2;->k:I

    iput-object p9, p0, Lvw2;->l:Lh10;

    iput-object p10, p0, Lvw2;->m:Lh10;

    iput-object p11, p0, Lvw2;->n:Lzy;

    iput p12, p0, Lvw2;->o:I

    iput p13, p0, Lvw2;->p:I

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

    iget v0, p0, Lvw2;->o:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v12

    iget v0, p0, Lvw2;->p:I

    invoke-static {v0}, Lqz1;->g0(I)I

    move-result v13

    iget v0, p0, Lvw2;->d:F

    iget-object v1, p0, Lvw2;->e:Lls0;

    iget-object v2, p0, Lvw2;->f:Li12;

    iget-boolean v3, p0, Lvw2;->g:Z

    iget-object v4, p0, Lvw2;->h:Las0;

    iget-object v5, p0, Lvw2;->i:Lnw2;

    iget-object v6, p0, Lvw2;->j:Lg42;

    iget v7, p0, Lvw2;->k:I

    iget-object v8, p0, Lvw2;->l:Lh10;

    iget-object v9, p0, Lvw2;->m:Lh10;

    iget-object v10, p0, Lvw2;->n:Lzy;

    invoke-static/range {v0 .. v13}, Ldx2;->b(FLls0;Li12;ZLas0;Lnw2;Lg42;ILh10;Lh10;Lzy;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
