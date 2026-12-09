.class public final synthetic Ldb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:I

.field public final synthetic f:Lls0;

.field public final synthetic g:Li12;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb3;->d:Ljava/util/List;

    iput p2, p0, Ldb3;->e:I

    iput-object p3, p0, Ldb3;->f:Lls0;

    iput-object p4, p0, Ldb3;->g:Li12;

    iput-boolean p5, p0, Ldb3;->h:Z

    iput-boolean p6, p0, Ldb3;->i:Z

    iput-object p7, p0, Ldb3;->j:Ljava/lang/String;

    iput p8, p0, Ldb3;->k:I

    iput-byte p9, p0, Ldb3;->l:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ldb3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Ldb3;->d:Ljava/util/List;

    iget v1, p0, Ldb3;->e:I

    iget-object v2, p0, Ldb3;->f:Lls0;

    iget-object v3, p0, Ldb3;->g:Li12;

    iget-boolean v4, p0, Ldb3;->h:Z

    iget-boolean v5, p0, Ldb3;->i:Z

    iget-object v6, p0, Ldb3;->j:Ljava/lang/String;

    iget-byte v9, p0, Ldb3;->l:B

    invoke-static/range {v0 .. v9}, Lyb3;->g(Ljava/util/List;ILls0;Li12;ZZLjava/lang/String;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
