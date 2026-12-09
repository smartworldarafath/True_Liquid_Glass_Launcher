.class public final Lcom/pau/liqlauncher/widgets/builtin/NativeCalendar2x2;
.super Lk62;


# instance fields
.field public final a:Lcu1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/appwidget/AppWidgetProvider;-><init>()V

    sget-object v0, Lcu1;->f:Lcu1;

    iput-object v0, p0, Lcom/pau/liqlauncher/widgets/builtin/NativeCalendar2x2;->a:Lcu1;

    return-void
.end method


# virtual methods
.method public final a()Lcu1;
    .locals 0

    iget-object p0, p0, Lcom/pau/liqlauncher/widgets/builtin/NativeCalendar2x2;->a:Lcu1;

    return-object p0
.end method
