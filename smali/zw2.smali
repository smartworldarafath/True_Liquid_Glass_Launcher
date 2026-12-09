.class public final synthetic Lzw2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Lhh2;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lhh2;

.field public final synthetic h:I

.field public final synthetic i:Lml2;


# direct methods
.method public synthetic constructor <init>(Lhh2;IILhh2;ILml2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw2;->d:Lhh2;

    iput p2, p0, Lzw2;->e:I

    iput p3, p0, Lzw2;->f:I

    iput-object p4, p0, Lzw2;->g:Lhh2;

    iput p5, p0, Lzw2;->h:I

    iput-object p6, p0, Lzw2;->i:Lml2;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lgh2;

    iget-object v0, p0, Lzw2;->d:Lhh2;

    iget v1, p0, Lzw2;->e:I

    iget v2, p0, Lzw2;->f:I

    invoke-static {p1, v0, v1, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    iget-object v0, p0, Lzw2;->i:Lml2;

    iget v0, v0, Lml2;->d:I

    iget-object v1, p0, Lzw2;->g:Lhh2;

    iget p0, p0, Lzw2;->h:I

    invoke-static {p1, v1, p0, v0}, Lgh2;->q(Lgh2;Lhh2;II)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
