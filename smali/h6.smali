.class public final Lh6;
.super Lnb1;

# interfaces
.implements Lrs0;


# instance fields
.field public final synthetic e:Li6;

.field public final synthetic f:Lvo1;


# direct methods
.method public constructor <init>(Li6;Lvo1;)V
    .locals 0

    iput-object p1, p0, Lh6;->e:Li6;

    iput-object p2, p0, Lh6;->f:Lvo1;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    iget-object v0, p0, Lh6;->e:Li6;

    iget-object v1, v0, Li6;->i:Landroid/graphics/Rect;

    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, v0, Li6;->d:Le2;

    iget-object p2, v0, Li6;->f:Le7;

    iget-object p0, p0, Lh6;->f:Lvo1;

    iget p0, p0, Lvo1;->e:I

    iget-object p3, v0, Li6;->i:Landroid/graphics/Rect;

    iget-object p1, p1, Le2;->e:Ljava/lang/Object;

    check-cast p1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p2, p0, p3}, Landroid/view/autofill/AutofillManager;->requestAutofill(Landroid/view/View;ILandroid/graphics/Rect;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
