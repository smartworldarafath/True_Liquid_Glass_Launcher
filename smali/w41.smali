.class public final synthetic Lw41;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Las0;

.field public final synthetic e:Li12;

.field public final synthetic f:Z

.field public final synthetic g:Lzu2;

.field public final synthetic h:Lu41;

.field public final synthetic i:Lg42;

.field public final synthetic j:Lps0;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw41;->d:Las0;

    iput-object p2, p0, Lw41;->e:Li12;

    iput-boolean p3, p0, Lw41;->f:Z

    iput-object p4, p0, Lw41;->g:Lzu2;

    iput-object p5, p0, Lw41;->h:Lu41;

    iput-object p6, p0, Lw41;->i:Lg42;

    iput-object p7, p0, Lw41;->j:Lps0;

    iput p8, p0, Lw41;->k:I

    iput-byte p9, p0, Lw41;->l:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lw41;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Lw41;->d:Las0;

    iget-object v1, p0, Lw41;->e:Li12;

    iget-boolean v2, p0, Lw41;->f:Z

    iget-object v3, p0, Lw41;->g:Lzu2;

    iget-object v4, p0, Lw41;->h:Lu41;

    iget-object v5, p0, Lw41;->i:Lg42;

    iget-object v6, p0, Lw41;->j:Lps0;

    iget-byte v9, p0, Lw41;->l:B

    invoke-static/range {v0 .. v9}, Lai;->c(Las0;Li12;ZLzu2;Lu41;Lg42;Lps0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
