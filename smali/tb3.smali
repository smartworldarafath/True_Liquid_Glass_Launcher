.class public final synthetic Ltb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Li12;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lps0;

.field public final synthetic k:I

.field public final synthetic l:B


# direct methods
.method public synthetic constructor <init>(Li12;ZZZZLjava/lang/String;Lps0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltb3;->d:Li12;

    iput-boolean p2, p0, Ltb3;->e:Z

    iput-boolean p3, p0, Ltb3;->f:Z

    iput-boolean p4, p0, Ltb3;->g:Z

    iput-boolean p5, p0, Ltb3;->h:Z

    iput-object p6, p0, Ltb3;->i:Ljava/lang/String;

    iput-object p7, p0, Ltb3;->j:Lps0;

    iput p8, p0, Ltb3;->k:I

    iput-byte p9, p0, Ltb3;->l:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Ltb3;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v8

    iget-object v0, p0, Ltb3;->d:Li12;

    iget-boolean v1, p0, Ltb3;->e:Z

    iget-boolean v2, p0, Ltb3;->f:Z

    iget-boolean v3, p0, Ltb3;->g:Z

    iget-boolean v4, p0, Ltb3;->h:Z

    iget-object v5, p0, Ltb3;->i:Ljava/lang/String;

    iget-object v6, p0, Ltb3;->j:Lps0;

    iget-byte v9, p0, Ltb3;->l:B

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
