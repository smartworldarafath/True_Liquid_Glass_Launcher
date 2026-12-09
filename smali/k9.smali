.class public final synthetic Lk9;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lps0;

.field public final synthetic e:Las0;

.field public final synthetic f:Li12;

.field public final synthetic g:Lps0;

.field public final synthetic h:Z

.field public final synthetic i:Lr02;

.field public final synthetic j:Llc2;

.field public final synthetic k:S

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9;->d:Lps0;

    iput-object p2, p0, Lk9;->e:Las0;

    iput-object p3, p0, Lk9;->f:Li12;

    iput-object p4, p0, Lk9;->g:Lps0;

    iput-boolean p5, p0, Lk9;->h:Z

    iput-object p6, p0, Lk9;->i:Lr02;

    iput-object p7, p0, Lk9;->j:Llc2;

    iput-short p8, p0, Lk9;->k:S

    iput-short p9, p0, Lk9;->l:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Lk9;->k:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lk9;->d:Lps0;

    iget-object v1, p0, Lk9;->e:Las0;

    iget-object v2, p0, Lk9;->f:Li12;

    iget-object v3, p0, Lk9;->g:Lps0;

    iget-boolean v4, p0, Lk9;->h:Z

    iget-object v5, p0, Lk9;->i:Lr02;

    iget-object v6, p0, Lk9;->j:Llc2;

    iget-short v9, p0, Lk9;->l:S

    invoke-static/range {v0 .. v9}, Lo9;->b(Lps0;Las0;Li12;Lps0;ZLr02;Llc2;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
