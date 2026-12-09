.class public final synthetic Leb3;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Li12;

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Las0;

.field public final synthetic j:S

.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leb3;->d:Ljava/lang/String;

    iput-object p2, p0, Leb3;->e:Li12;

    iput-boolean p3, p0, Leb3;->f:Z

    iput-boolean p4, p0, Leb3;->g:Z

    iput-object p5, p0, Leb3;->h:Ljava/lang/String;

    iput-object p6, p0, Leb3;->i:Las0;

    iput-short p7, p0, Leb3;->j:S

    iput-byte p8, p0, Leb3;->k:B

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-short p1, p0, Leb3;->j:S

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lqz1;->g0(I)I

    move-result v7

    iget-object v0, p0, Leb3;->d:Ljava/lang/String;

    iget-object v1, p0, Leb3;->e:Li12;

    iget-boolean v2, p0, Leb3;->f:Z

    iget-boolean v3, p0, Leb3;->g:Z

    iget-object v4, p0, Leb3;->h:Ljava/lang/String;

    iget-object v5, p0, Leb3;->i:Las0;

    iget-byte v8, p0, Leb3;->k:B

    invoke-static/range {v0 .. v8}, Lyb3;->a(Ljava/lang/String;Li12;ZZLjava/lang/String;Las0;Lmt0;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
