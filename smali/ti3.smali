.class public final Lti3;
.super Ljava/lang/Object;

# interfaces
.implements Lu20;
.implements Lzs1;


# instance fields
.field public final d:Le7;

.field public final e:La30;

.field public f:Z

.field public g:Let1;

.field public h:Lh10;


# direct methods
.method public constructor <init>(Le7;La30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti3;->d:Le7;

    iput-object p2, p0, Lti3;->e:La30;

    sget-object p1, Ly10;->a:Lh10;

    iput-object p1, p0, Lti3;->h:Lh10;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    iget-boolean v0, p0, Lti3;->f:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lti3;->f:Z

    iget-object v0, p0, Lti3;->d:Le7;

    invoke-virtual {v0}, Le7;->getView()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f050081

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Lti3;->g:Let1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Let1;->f(Lat1;)V

    :cond_0
    iput-object v2, p0, Lti3;->g:Let1;

    :cond_1
    iget-object p0, p0, Lti3;->e:La30;

    invoke-virtual {p0}, La30;->m()V

    return-void
.end method

.method public final e(Lbt1;Lus1;)V
    .locals 0

    sget-object p1, Lus1;->ON_DESTROY:Lus1;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lti3;->d()V

    return-void

    :cond_0
    sget-object p1, Lus1;->ON_CREATE:Lus1;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Lti3;->f:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lti3;->h:Lh10;

    invoke-virtual {p0, p1}, Lti3;->f(Lps0;)V

    :cond_1
    return-void
.end method

.method public final f(Lps0;)V
    .locals 2

    new-instance v0, Lda;

    check-cast p1, Lh10;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p1, v1}, Lda;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lti3;->d:Le7;

    invoke-virtual {p0, v0}, Le7;->setOnReadyForComposition(Lls0;)V

    return-void
.end method
