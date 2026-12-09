.class public final synthetic Lsk;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Li12;

.field public final synthetic f:Lm73;

.field public final synthetic g:B

.field public final synthetic h:Z

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:I

.field public final synthetic l:S


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li12;Lm73;IZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsk;->d:Ljava/lang/String;

    iput-object p2, p0, Lsk;->e:Li12;

    iput-object p3, p0, Lsk;->f:Lm73;

    iput-byte p4, p0, Lsk;->g:B

    iput-boolean p5, p0, Lsk;->h:Z

    iput p6, p0, Lsk;->i:I

    iput-boolean p7, p0, Lsk;->j:Z

    iput p8, p0, Lsk;->k:I

    iput-short p9, p0, Lsk;->l:S

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lsk;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lsk;->d:Ljava/lang/String;

    iget-object v1, p0, Lsk;->e:Li12;

    iget-object v2, p0, Lsk;->f:Lm73;

    iget-byte v3, p0, Lsk;->g:B

    iget-boolean v4, p0, Lsk;->h:Z

    iget v5, p0, Lsk;->i:I

    iget-boolean v6, p0, Lsk;->j:Z

    iget-short v9, p0, Lsk;->l:S

    invoke-static/range {v0 .. v9}, Ltr;->b(Ljava/lang/String;Li12;Lm73;IZIILmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
