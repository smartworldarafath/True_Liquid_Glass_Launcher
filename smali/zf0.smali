.class public final synthetic Lzf0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/util/Set;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lzy;

.field public final synthetic g:Las0;

.field public final synthetic h:Lls0;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzf0;->d:Ljava/util/Set;

    iput-object p2, p0, Lzf0;->e:Ljava/lang/String;

    iput-object p3, p0, Lzf0;->f:Lzy;

    iput-object p4, p0, Lzf0;->g:Las0;

    iput-object p5, p0, Lzf0;->h:Lls0;

    iput p6, p0, Lzf0;->i:F

    iput-boolean p7, p0, Lzf0;->j:Z

    iput p8, p0, Lzf0;->k:I

    iput-byte p9, p0, Lzf0;->l:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lzf0;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lzf0;->d:Ljava/util/Set;

    iget-object v1, p0, Lzf0;->e:Ljava/lang/String;

    iget-object v2, p0, Lzf0;->f:Lzy;

    iget-object v3, p0, Lzf0;->g:Las0;

    iget-object v4, p0, Lzf0;->h:Lls0;

    iget v5, p0, Lzf0;->i:F

    iget-boolean v6, p0, Lzf0;->j:Z

    iget-byte v9, p0, Lzf0;->l:B

    invoke-static/range {v0 .. v9}, Lpj0;->j0(Ljava/util/Set;Ljava/lang/String;Lzy;Las0;Lls0;FZLmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
