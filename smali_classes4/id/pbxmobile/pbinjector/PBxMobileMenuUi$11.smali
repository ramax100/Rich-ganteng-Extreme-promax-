.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->buildInfo(Landroid/widget/LinearLayout;Landroid/app/Activity;Landroid/widget/PopupWindow;Landroid/widget/PopupWindow;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$act:Landroid/app/Activity;

.field final synthetic val$hooksV:Landroid/widget/TextView;

.field final synthetic val$nsSub:Landroid/widget/TextView;

.field final synthetic val$stIconRef:Lcom/pbxmobile/app/PBxUi$IconView;

.field final synthetic val$targetV:Landroid/widget/TextView;

.field final synthetic val$visualV:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/pbxmobile/app/PBxUi$IconView;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 536
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$hooksV:Landroid/widget/TextView;

    iput-object p2, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$targetV:Landroid/widget/TextView;

    iput-object p3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$visualV:Landroid/widget/TextView;

    iput-object p4, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$nsSub:Landroid/widget/TextView;

    iput-object p5, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$stIconRef:Lcom/pbxmobile/app/PBxUi$IconView;

    iput-object p6, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$act:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 538
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetcurrentTab()I

    move-result v0

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetlastContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetlastContainer()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_b

    .line 539
    :cond_0
    nop

    .line 540
    :try_start_0
    invoke-static {}, Lid/pbxmobile/pbinjector/VirtualHook;->status()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v0, ""

    .line 541
    :goto_0
    const-string v1, "hooks_ok"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smjsonInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 542
    const-string v3, "players"

    invoke-static {v0, v3, v2}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smjsonInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    .line 543
    const-string v3, "chams"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smjsonInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v3

    .line 544
    const-string v5, "esp"

    invoke-static {v0, v5, v4}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smjsonInt(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v5

    .line 545
    iget-object v6, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$hooksV:Landroid/widget/TextView;

    const-string v7, "\u2014"

    if-gez v1, :cond_1

    move-object v8, v7

    goto :goto_1

    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    iget-object v6, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$hooksV:Landroid/widget/TextView;

    const v8, -0xa02c65

    const v9, -0x705c41

    if-lez v1, :cond_2

    const v10, -0xa02c65

    goto :goto_2

    :cond_2
    const v10, -0x705c41

    :goto_2
    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setTextColor(I)V

    .line 547
    iget-object v6, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$targetV:Landroid/widget/TextView;

    if-gez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    :goto_3
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 548
    iget-object v6, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$targetV:Landroid/widget/TextView;

    if-lez v2, :cond_4

    const v2, -0x563912

    goto :goto_4

    :cond_4
    const v2, -0x705c41

    :goto_4
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 549
    const/4 v2, 0x1

    if-gtz v3, :cond_6

    if-lez v5, :cond_5

    goto :goto_5

    :cond_5
    const/4 v3, 0x0

    goto :goto_6

    :cond_6
    :goto_5
    const/4 v3, 0x1

    .line 550
    :goto_6
    iget-object v5, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$visualV:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    const-string v6, "ON"

    goto :goto_7

    :cond_7
    const-string v6, "OFF"

    :goto_7
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 551
    iget-object v5, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$visualV:Landroid/widget/TextView;

    if-eqz v3, :cond_8

    const v3, -0xa02c65

    goto :goto_8

    :cond_8
    const v3, -0x9d8b73

    :goto_8
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 552
    iget-object v3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$nsSub:Landroid/widget/TextView;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    const-string v0, "VirtualHook \u00b7 nativeStatus() \u00b7 live"

    goto :goto_9

    :cond_9
    const-string v0, "Menunggu engine native\u2026"

    :goto_9
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 553
    if-lez v1, :cond_a

    const/4 v4, 0x1

    .line 554
    :cond_a
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$stIconRef:Lcom/pbxmobile/app/PBxUi$IconView;

    if-eqz v4, :cond_b

    goto :goto_a

    :cond_b
    const v8, -0x705c41

    :goto_a
    const/16 v1, 0xf

    invoke-virtual {v0, v1, v8}, Lcom/pbxmobile/app/PBxUi$IconView;->set(II)Lcom/pbxmobile/app/PBxUi$IconView;

    .line 555
    iget-object v0, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$stIconRef:Lcom/pbxmobile/app/PBxUi$IconView;

    const/high16 v1, 0x41100000    # 9.0f

    iget-object v3, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$11;->val$act:Landroid/app/Activity;

    const v4, 0x1f1f3b33

    const v5, 0x335fd39b

    invoke-static {v4, v5, v2, v1, v3}, Lcom/pbxmobile/app/PBxUi;->round(IIIFLandroid/content/Context;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pbxmobile/app/PBxUi$IconView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 556
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetSTATUS_POLL()Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x4b0

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 557
    return-void

    .line 538
    :cond_c
    :goto_b
    return-void
.end method
