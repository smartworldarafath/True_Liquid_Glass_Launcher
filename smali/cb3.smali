.class public final synthetic Lcb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z

.field public final synthetic f:Lls0;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic i:Li12;

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcb3;->d:Ljava/lang/String;

    iput-boolean p2, p0, Lcb3;->e:Z

    iput-object p3, p0, Lcb3;->f:Lls0;

    iput-object p4, p0, Lcb3;->g:Ljava/lang/String;

    iput-boolean p5, p0, Lcb3;->h:Z

    iput-object p6, p0, Lcb3;->i:Li12;

    iput-boolean p7, p0, Lcb3;->j:Z

    iput-boolean p8, p0, Lcb3;->k:Z

    iput-boolean p9, p0, Lcb3;->l:Z

    iput p10, p0, Lcb3;->m:I

    iput-short p11, p0, Lcb3;->n:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lcb3;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget-object v0, p0, Lcb3;->d:Ljava/lang/String;

    iget-boolean v1, p0, Lcb3;->e:Z

    iget-object v2, p0, Lcb3;->f:Lls0;

    iget-object v3, p0, Lcb3;->g:Ljava/lang/String;

    iget-boolean v4, p0, Lcb3;->h:Z

    iget-object v5, p0, Lcb3;->i:Li12;

    iget-boolean v6, p0, Lcb3;->j:Z

    iget-boolean v7, p0, Lcb3;->k:Z

    iget-boolean v8, p0, Lcb3;->l:Z

    iget-short v11, p0, Lcb3;->n:S

    invoke-static/range {v0 .. v11}, Lyb3;->r(Ljava/lang/String;ZLls0;Ljava/lang/String;ZLi12;ZZZLmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
