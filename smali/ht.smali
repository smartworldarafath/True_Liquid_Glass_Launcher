.class public final synthetic Lht;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ll21;

.field public final synthetic g:Lls0;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(IILl21;Lls0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lht;->d:I

    iput p2, p0, Lht;->e:I

    iput-object p3, p0, Lht;->f:Ll21;

    iput-object p4, p0, Lht;->g:Lls0;

    iput p5, p0, Lht;->h:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget v2, p0, Lht;->d:I

    iget-object v3, p0, Lht;->f:Ll21;

    iget-object v4, p0, Lht;->g:Lls0;

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_3

    iget p0, p0, Lht;->h:I

    if-ge v2, p0, :cond_3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v0, v1}, Ll21;->a(II)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget p0, p0, Lht;->e:I

    if-le v2, p0, :cond_3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v0, v1}, Ll21;->a(II)V

    :cond_2
    add-int/lit8 v2, v2, -0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v4, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
