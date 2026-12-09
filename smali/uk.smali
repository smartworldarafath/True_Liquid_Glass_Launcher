.class public final synthetic Luk;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lme;

.field public final synthetic e:Li12;

.field public final synthetic f:Lm73;

.field public final synthetic g:Lls0;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/Map;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lme;Li12;Lm73;Lls0;IZIILjava/util/Map;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk;->d:Lme;

    iput-object p2, p0, Luk;->e:Li12;

    iput-object p3, p0, Luk;->f:Lm73;

    iput-object p4, p0, Luk;->g:Lls0;

    iput-boolean p5, p0, Luk;->h:Z

    iput-boolean p6, p0, Luk;->i:Z

    iput p7, p0, Luk;->j:I

    iput-boolean p8, p0, Luk;->k:Z

    iput-object p9, p0, Luk;->l:Ljava/util/Map;

    iput p10, p0, Luk;->m:I

    iput p11, p0, Luk;->n:I

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Luk;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v10

    iget p1, p0, Luk;->n:I

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v11

    iget-object v0, p0, Luk;->d:Lme;

    iget-object v1, p0, Luk;->e:Li12;

    iget-object v2, p0, Luk;->f:Lm73;

    iget-object v3, p0, Luk;->g:Lls0;

    iget-boolean v4, p0, Luk;->h:Z

    iget-boolean v5, p0, Luk;->i:Z

    iget v6, p0, Luk;->j:I

    iget-boolean v7, p0, Luk;->k:Z

    iget-object v8, p0, Luk;->l:Ljava/util/Map;

    invoke-static/range {v0 .. v11}, Ltr;->a(Lme;Li12;Lm73;Lls0;IZIILjava/util/Map;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
