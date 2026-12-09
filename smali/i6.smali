.class public final Li6;
.super Loj;

# interfaces
.implements Lzp0;


# instance fields
.field public final d:Le2;

.field public final e:Lzs2;

.field public final f:Le7;

.field public final g:Ljl2;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/graphics/Rect;

.field public final j:Landroid/view/autofill/AutofillId;

.field public final k:Lf42;

.field public l:Z


# direct methods
.method public constructor <init>(Le2;Lzs2;Le7;Ljl2;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6;->d:Le2;

    iput-object p2, p0, Li6;->e:Lzs2;

    iput-object p3, p0, Li6;->f:Le7;

    iput-object p4, p0, Li6;->g:Ljl2;

    iput-object p5, p0, Li6;->h:Ljava/lang/String;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Li6;->i:Landroid/graphics/Rect;

    const/4 p1, 0x1

    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Li6;->j:Landroid/view/autofill/AutofillId;

    new-instance p1, Lf42;

    invoke-direct {p1}, Lf42;-><init>()V

    iput-object p1, p0, Li6;->k:Lf42;

    return-void

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final d(Lrq0;Lrq0;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lvo1;->w()Lss2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lss2;->d:Lv42;

    sget-object v1, Lrs2;->g:Let2;

    invoke-virtual {v0, v1}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lrs2;->h:Let2;

    invoke-virtual {v0, v1}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget p1, p1, Lvo1;->e:I

    iget-object v0, p0, Li6;->d:Le2;

    iget-object v0, v0, Le2;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/autofill/AutofillManager;

    iget-object v1, p0, Li6;->f:Le7;

    invoke-virtual {v0, v1, p1}, Landroid/view/autofill/AutofillManager;->notifyViewExited(Landroid/view/View;I)V

    :cond_1
    if-eqz p2, :cond_3

    invoke-static {p2}, Lai;->d0(Lh80;)Lvo1;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lvo1;->w()Lss2;

    move-result-object p2

    if-eqz p2, :cond_3

    iget-object p2, p2, Lss2;->d:Lv42;

    sget-object v0, Lrs2;->g:Let2;

    invoke-virtual {p2, v0}, Lv42;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lrs2;->h:Let2;

    invoke-virtual {p2, v0}, Lv42;->b(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget p1, p1, Lvo1;->e:I

    iget-object p2, p0, Li6;->g:Ljl2;

    iget-object p2, p2, Ljl2;->b:La9;

    new-instance v0, Lg6;

    invoke-direct {v0, p0, p1}, Lg6;-><init>(Li6;I)V

    invoke-virtual {p2, p1, v0}, La9;->h(ILrs0;)V

    :cond_3
    return-void
.end method
