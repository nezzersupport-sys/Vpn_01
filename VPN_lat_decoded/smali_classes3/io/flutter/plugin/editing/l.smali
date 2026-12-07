.class public final Lio/flutter/plugin/editing/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/editing/e;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/inputmethod/InputMethodManager;

.field public final c:Landroid/view/autofill/AutofillManager;

.field public final d:Lio/flutter/embedding/android/F;

.field public e:Lio/flutter/plugin/editing/k;

.field public f:Lp4/m;

.field public g:Landroid/util/SparseArray;

.field public h:Lio/flutter/plugin/editing/f;

.field public i:Z

.field public j:Landroid/view/inputmethod/InputConnection;

.field public final k:Lio/flutter/plugin/platform/s;

.field public final l:Lio/flutter/plugin/platform/r;

.field public m:Landroid/graphics/Rect;

.field public final n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

.field public o:Lp4/n;

.field public p:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lio/flutter/embedding/android/F;Lp4/i;Lio/flutter/plugin/platform/s;Lio/flutter/plugin/platform/r;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p3, Lio/flutter/plugin/editing/k;

    .line 5
    .line 6
    sget-object v0, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->a:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p3, v0, v1}, Lio/flutter/plugin/editing/k;-><init>(Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;I)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 13
    .line 14
    iput-object p1, p0, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 15
    .line 16
    new-instance p3, Lio/flutter/plugin/editing/f;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {p3, v0, p1}, Lio/flutter/plugin/editing/f;-><init>(Lp4/n;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string v1, "input_method"

    .line 29
    .line 30
    invoke-virtual {p3, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    check-cast p3, Landroid/view/inputmethod/InputMethodManager;

    .line 35
    .line 36
    iput-object p3, p0, Lio/flutter/plugin/editing/l;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v1, 0x1a

    .line 41
    .line 42
    if-lt p3, v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {}, Lio/flutter/embedding/android/a;->m()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1}, Lio/flutter/embedding/android/a;->g(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput-object v1, p0, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-object v0, p0, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 64
    .line 65
    :goto_0
    const/16 v1, 0x1e

    .line 66
    .line 67
    if-lt p3, v1, :cond_1

    .line 68
    .line 69
    new-instance p3, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    .line 70
    .line 71
    invoke-direct {p3, p1}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;-><init>(Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    iput-object p3, p0, Lio/flutter/plugin/editing/l;->n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    .line 75
    .line 76
    invoke-virtual {p3}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->install()V

    .line 77
    .line 78
    .line 79
    new-instance p1, Li2/n;

    .line 80
    .line 81
    const/4 v1, 0x3

    .line 82
    invoke-direct {p1, p0, v1}, Li2/n;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p1}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->setImeVisibilityListener(Lio/flutter/plugin/editing/a;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    iput-object p2, p0, Lio/flutter/plugin/editing/l;->d:Lio/flutter/embedding/android/F;

    .line 89
    .line 90
    new-instance p1, Lio/flutter/plugin/editing/j;

    .line 91
    .line 92
    invoke-direct {p1, p0}, Lio/flutter/plugin/editing/j;-><init>(Lio/flutter/plugin/editing/l;)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p2, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iget-object p1, p2, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p1, Lq4/o;

    .line 100
    .line 101
    const-string p2, "TextInputClient.requestExistingInputState"

    .line 102
    .line 103
    invoke-virtual {p1, p2, v0, v0}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 104
    .line 105
    .line 106
    iput-object p4, p0, Lio/flutter/plugin/editing/l;->k:Lio/flutter/plugin/platform/s;

    .line 107
    .line 108
    iput-object p0, p4, Lio/flutter/plugin/platform/s;->g:Lio/flutter/plugin/editing/l;

    .line 109
    .line 110
    iput-object p5, p0, Lio/flutter/plugin/editing/l;->l:Lio/flutter/plugin/platform/r;

    .line 111
    .line 112
    iput-object p0, p5, Lio/flutter/plugin/platform/r;->f:Lio/flutter/plugin/editing/l;

    .line 113
    .line 114
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 17

    .line 1
    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    .line 12
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v3, 0x1a

    .line 15
    .line 16
    if-lt v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, v1, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v3, v1, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 23
    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v3, v1, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 27
    .line 28
    iget-object v3, v3, Lp4/m;->j:Lp4/l;

    .line 29
    .line 30
    iget-object v3, v3, Lp4/l;->a:Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 34
    move-result v3

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, Lio/flutter/embedding/android/a;->j(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;

    .line 38
    move-result-object v0

    .line 39
    .line 40
    iget-object v4, v1, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v4, v3, v0}, Lio/flutter/embedding/android/a;->z(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 44
    .line 45
    :cond_0
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 52
    move-result v3

    .line 53
    .line 54
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 61
    move-result v4

    .line 62
    .line 63
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanStart(Landroid/text/Spannable;)I

    .line 70
    move-result v5

    .line 71
    .line 72
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v0}, Landroid/view/inputmethod/BaseInputConnection;->getComposingSpanEnd(Landroid/text/Spannable;)I

    .line 79
    move-result v6

    .line 80
    .line 81
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->e:Ljava/util/ArrayList;

    .line 89
    .line 90
    .line 91
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 95
    .line 96
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->o:Lp4/n;

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    .line 104
    move-result-object v0

    .line 105
    .line 106
    iget-object v7, v1, Lio/flutter/plugin/editing/l;->o:Lp4/n;

    .line 107
    .line 108
    iget-object v7, v7, Lp4/n;->a:Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    move-result v0

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->o:Lp4/n;

    .line 117
    .line 118
    iget v7, v0, Lp4/n;->b:I

    .line 119
    .line 120
    if-ne v3, v7, :cond_1

    .line 121
    .line 122
    iget v7, v0, Lp4/n;->c:I

    .line 123
    .line 124
    if-ne v4, v7, :cond_1

    .line 125
    .line 126
    iget v7, v0, Lp4/n;->d:I

    .line 127
    .line 128
    if-ne v5, v7, :cond_1

    .line 129
    .line 130
    iget v0, v0, Lp4/n;->e:I

    .line 131
    .line 132
    if-ne v6, v0, :cond_1

    .line 133
    .line 134
    goto/16 :goto_4

    .line 135
    .line 136
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    const-string v7, "send EditingState to flutter: "

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    iget-object v7, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    .line 147
    move-result-object v7

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    move-result-object v0

    .line 155
    .line 156
    const-string v7, "TextInputPlugin"

    .line 157
    .line 158
    .line 159
    invoke-static {v7, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 162
    .line 163
    iget-boolean v0, v0, Lp4/m;->e:Z

    .line 164
    const/4 v9, 0x2

    .line 165
    const/4 v10, 0x0

    .line 166
    .line 167
    const-string v11, "TextInputChannel"

    .line 168
    .line 169
    iget-object v12, v1, Lio/flutter/plugin/editing/l;->d:Lio/flutter/embedding/android/F;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 174
    .line 175
    iget v13, v0, Lio/flutter/plugin/editing/k;->b:I

    .line 176
    .line 177
    .line 178
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    new-instance v0, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    const-string v14, "Sending message to update editing state with deltas: \nNumber of deltas: "

    .line 183
    .line 184
    .line 185
    invoke-direct {v0, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 189
    move-result v14

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    move-result-object v0

    .line 197
    .line 198
    .line 199
    invoke-static {v11, v0}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    new-instance v11, Ljava/util/HashMap;

    .line 202
    .line 203
    .line 204
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    new-instance v14, Lorg/json/JSONArray;

    .line 207
    .line 208
    .line 209
    invoke-direct {v14}, Lorg/json/JSONArray;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v2

    .line 214
    .line 215
    .line 216
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v0

    .line 218
    .line 219
    if-eqz v0, :cond_2

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    .line 225
    check-cast v0, Lio/flutter/plugin/editing/i;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    new-instance v15, Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 234
    .line 235
    const/16 p1, 0x1

    .line 236
    .line 237
    :try_start_0
    const-string v7, "oldText"
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 238
    .line 239
    const/16 v16, 0x0

    .line 240
    .line 241
    :try_start_1
    iget-object v8, v0, Lio/flutter/plugin/editing/i;->a:Ljava/lang/CharSequence;

    .line 242
    .line 243
    .line 244
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 245
    move-result-object v8

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    const-string v7, "deltaText"

    .line 251
    .line 252
    iget-object v8, v0, Lio/flutter/plugin/editing/i;->b:Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 256
    move-result-object v8

    .line 257
    .line 258
    .line 259
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 260
    .line 261
    const-string v7, "deltaStart"

    .line 262
    .line 263
    iget v8, v0, Lio/flutter/plugin/editing/i;->c:I

    .line 264
    .line 265
    .line 266
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 267
    .line 268
    const-string v7, "deltaEnd"

    .line 269
    .line 270
    iget v8, v0, Lio/flutter/plugin/editing/i;->d:I

    .line 271
    .line 272
    .line 273
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 274
    .line 275
    const-string v7, "selectionBase"

    .line 276
    .line 277
    iget v8, v0, Lio/flutter/plugin/editing/i;->e:I

    .line 278
    .line 279
    .line 280
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 281
    .line 282
    const-string v7, "selectionExtent"

    .line 283
    .line 284
    iget v8, v0, Lio/flutter/plugin/editing/i;->f:I

    .line 285
    .line 286
    .line 287
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 288
    .line 289
    const-string v7, "composingBase"

    .line 290
    .line 291
    iget v8, v0, Lio/flutter/plugin/editing/i;->g:I

    .line 292
    .line 293
    .line 294
    invoke-virtual {v15, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 295
    .line 296
    const-string v7, "composingExtent"

    .line 297
    .line 298
    iget v0, v0, Lio/flutter/plugin/editing/i;->h:I

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 302
    goto :goto_2

    .line 303
    :catch_0
    move-exception v0

    .line 304
    goto :goto_1

    .line 305
    :catch_1
    move-exception v0

    .line 306
    .line 307
    const/16 v16, 0x0

    .line 308
    .line 309
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 310
    .line 311
    const-string v8, "unable to create JSONObject: "

    .line 312
    .line 313
    .line 314
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    .line 323
    const-string v7, "TextEditingDelta"

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v0}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    invoke-virtual {v14, v15}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 330
    goto :goto_0

    .line 331
    .line 332
    :cond_2
    const/16 p1, 0x1

    .line 333
    .line 334
    const/16 v16, 0x0

    .line 335
    .line 336
    const-string v0, "deltas"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v11, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    .line 341
    iget-object v0, v12, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v0, Lq4/o;

    .line 344
    .line 345
    .line 346
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    move-result-object v2

    .line 348
    .line 349
    new-array v7, v9, [Ljava/io/Serializable;

    .line 350
    .line 351
    aput-object v2, v7, v16

    .line 352
    .line 353
    aput-object v11, v7, p1

    .line 354
    .line 355
    .line 356
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 357
    move-result-object v2

    .line 358
    .line 359
    const-string v7, "TextInputClient.updateEditingStateWithDeltas"

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v7, v2, v10}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 363
    .line 364
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 365
    .line 366
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->e:Ljava/util/ArrayList;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 370
    goto :goto_3

    .line 371
    .line 372
    :cond_3
    const/16 p1, 0x1

    .line 373
    .line 374
    const/16 v16, 0x0

    .line 375
    .line 376
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 377
    .line 378
    iget v0, v0, Lio/flutter/plugin/editing/k;->b:I

    .line 379
    .line 380
    iget-object v2, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v2}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    .line 384
    move-result-object v2

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    new-instance v7, Ljava/lang/StringBuilder;

    .line 390
    .line 391
    const-string v8, "Sending message to update editing state: \nText: "

    .line 392
    .line 393
    .line 394
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    const-string v8, "\nSelection start: "

    .line 400
    .line 401
    .line 402
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    const/4 v8, 0x0

    sget-object v8, Lkotlin/reflect/jvm/internal/impl/serialization/deserialization/builtins/zD/BxWzKarh;->BeBMGtnWDD:Ljava/lang/String;

    .line 408
    .line 409
    const-string v13, "\nComposing start: "

    .line 410
    .line 411
    .line 412
    invoke-static {v7, v8, v4, v13, v5}, LB1/w;->z(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    .line 413
    .line 414
    const-string v8, "\nComposing end: "

    .line 415
    .line 416
    .line 417
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 421
    .line 422
    .line 423
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 424
    move-result-object v7

    .line 425
    .line 426
    .line 427
    invoke-static {v11, v7}, Lio/flutter/Log;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 428
    .line 429
    .line 430
    invoke-static {v3, v4, v5, v6, v2}, Lio/flutter/embedding/android/F;->H0(IIIILjava/lang/String;)Ljava/util/HashMap;

    .line 431
    move-result-object v2

    .line 432
    .line 433
    iget-object v7, v12, Lio/flutter/embedding/android/F;->b:Ljava/lang/Object;

    .line 434
    .line 435
    check-cast v7, Lq4/o;

    .line 436
    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    move-result-object v0

    .line 440
    .line 441
    new-array v8, v9, [Ljava/io/Serializable;

    .line 442
    .line 443
    aput-object v0, v8, v16

    .line 444
    .line 445
    aput-object v2, v8, p1

    .line 446
    .line 447
    .line 448
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 449
    move-result-object v0

    .line 450
    .line 451
    const-string v2, "TextInputClient.updateEditingState"

    .line 452
    .line 453
    .line 454
    invoke-virtual {v7, v2, v0, v10}, Lq4/o;->a(Ljava/lang/String;Ljava/lang/Object;Lq4/n;)V

    .line 455
    .line 456
    :goto_3
    new-instance v2, Lp4/n;

    .line 457
    .line 458
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Lio/flutter/plugin/editing/f;->toString()Ljava/lang/String;

    .line 462
    move-result-object v7

    .line 463
    .line 464
    .line 465
    invoke-direct/range {v2 .. v7}, Lp4/n;-><init>(IIIILjava/lang/String;)V

    .line 466
    .line 467
    iput-object v2, v1, Lio/flutter/plugin/editing/l;->o:Lp4/n;

    .line 468
    return-void

    .line 469
    .line 470
    :cond_4
    :goto_4
    iget-object v0, v1, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 471
    .line 472
    iget-object v0, v0, Lio/flutter/plugin/editing/f;->e:Ljava/util/ArrayList;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 476
    return-void
.end method

.method public final b(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/editing/k;->a:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 4
    .line 5
    sget-object v2, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->c:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->d:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    :cond_0
    iget v0, v0, Lio/flutter/plugin/editing/k;->b:I

    .line 14
    .line 15
    if-ne v0, p1, :cond_1

    .line 16
    .line 17
    new-instance p1, Lio/flutter/plugin/editing/k;

    .line 18
    .line 19
    sget-object v0, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->a:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-direct {p1, v0, v1}, Lio/flutter/plugin/editing/k;-><init>(Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 26
    .line 27
    invoke-virtual {p0}, Lio/flutter/plugin/editing/l;->f()V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getApplicationWindowToken()Landroid/os/IBinder;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Lio/flutter/plugin/editing/l;->b:Landroid/view/inputmethod/InputMethodManager;

    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p1}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lio/flutter/plugin/editing/l;->i:Z

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final c(Lio/flutter/embedding/android/u;Li1/i;Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 10

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 2
    .line 3
    iget-object v1, v0, Lio/flutter/plugin/editing/k;->a:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 4
    .line 5
    sget-object v2, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->a:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iput-object v3, p0, Lio/flutter/plugin/editing/l;->j:Landroid/view/inputmethod/InputConnection;

    .line 11
    .line 12
    return-object v3

    .line 13
    :cond_0
    sget-object v2, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->d:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 14
    .line 15
    if-ne v1, v2, :cond_1

    .line 16
    .line 17
    return-object v3

    .line 18
    :cond_1
    sget-object v2, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->c:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 19
    .line 20
    if-ne v1, v2, :cond_3

    .line 21
    .line 22
    iget-boolean p1, p0, Lio/flutter/plugin/editing/l;->p:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lio/flutter/plugin/editing/l;->j:Landroid/view/inputmethod/InputConnection;

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_2
    iget-object p1, p0, Lio/flutter/plugin/editing/l;->k:Lio/flutter/plugin/platform/s;

    .line 30
    .line 31
    iget p2, v0, Lio/flutter/plugin/editing/k;->b:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lio/flutter/plugin/platform/s;->a0(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1, p3}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lio/flutter/plugin/editing/l;->j:Landroid/view/inputmethod/InputConnection;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_3
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 45
    .line 46
    iget-object v1, v0, Lp4/m;->g:LN1/i;

    .line 47
    .line 48
    iget-boolean v2, v0, Lp4/m;->a:Z

    .line 49
    .line 50
    iget-boolean v3, v0, Lp4/m;->b:Z

    .line 51
    .line 52
    iget-boolean v4, v0, Lp4/m;->c:Z

    .line 53
    .line 54
    iget-boolean v5, v0, Lp4/m;->d:Z

    .line 55
    .line 56
    iget-object v6, v0, Lp4/m;->f:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;

    .line 57
    .line 58
    iget-object v7, v1, LN1/i;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 61
    .line 62
    sget-object v8, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->a:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 63
    .line 64
    const/4 v9, 0x1

    .line 65
    if-ne v7, v8, :cond_4

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    goto/16 :goto_6

    .line 69
    .line 70
    :cond_4
    sget-object v8, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->d:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 71
    .line 72
    if-ne v7, v8, :cond_7

    .line 73
    .line 74
    iget-boolean v2, v1, LN1/i;->a:Z

    .line 75
    .line 76
    if-eqz v2, :cond_5

    .line 77
    .line 78
    const/16 v2, 0x1002

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_5
    const/4 v2, 0x2

    .line 82
    :goto_0
    iget-boolean v1, v1, LN1/i;->b:Z

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    or-int/lit16 v1, v2, 0x2000

    .line 87
    .line 88
    goto/16 :goto_6

    .line 89
    .line 90
    :cond_6
    move v1, v2

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :cond_7
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->e:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 94
    .line 95
    if-ne v7, v1, :cond_8

    .line 96
    .line 97
    const/4 v1, 0x3

    .line 98
    goto/16 :goto_6

    .line 99
    .line 100
    :cond_8
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->j:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 101
    .line 102
    if-ne v7, v1, :cond_9

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_9
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->f:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 108
    .line 109
    if-ne v7, v1, :cond_a

    .line 110
    .line 111
    const v1, 0x20001

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_a
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->g:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 116
    .line 117
    if-eq v7, v1, :cond_11

    .line 118
    .line 119
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->l:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 120
    .line 121
    if-ne v7, v1, :cond_b

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_b
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->h:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 125
    .line 126
    if-eq v7, v1, :cond_10

    .line 127
    .line 128
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->k:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 129
    .line 130
    if-ne v7, v1, :cond_c

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_c
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->i:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 134
    .line 135
    if-ne v7, v1, :cond_d

    .line 136
    .line 137
    const/16 v1, 0x91

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_d
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->b:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 141
    .line 142
    if-ne v7, v1, :cond_e

    .line 143
    .line 144
    const/16 v1, 0x61

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_e
    sget-object v1, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;->c:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextInputType;

    .line 148
    .line 149
    if-ne v7, v1, :cond_f

    .line 150
    .line 151
    const/16 v1, 0x71

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_f
    move v1, v9

    .line 155
    goto :goto_3

    .line 156
    :cond_10
    :goto_1
    const/16 v1, 0x11

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_11
    :goto_2
    const/16 v1, 0x21

    .line 160
    .line 161
    :goto_3
    if-eqz v2, :cond_12

    .line 162
    .line 163
    const v2, 0x80080

    .line 164
    .line 165
    .line 166
    :goto_4
    or-int/2addr v1, v2

    .line 167
    goto :goto_5

    .line 168
    :cond_12
    if-eqz v3, :cond_13

    .line 169
    .line 170
    const v2, 0x8000

    .line 171
    .line 172
    .line 173
    or-int/2addr v1, v2

    .line 174
    :cond_13
    if-nez v4, :cond_14

    .line 175
    .line 176
    const v2, 0x80090

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_14
    :goto_5
    sget-object v2, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;->a:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;

    .line 181
    .line 182
    if-ne v6, v2, :cond_15

    .line 183
    .line 184
    or-int/lit16 v1, v1, 0x1000

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_15
    sget-object v2, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;->b:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;

    .line 188
    .line 189
    if-ne v6, v2, :cond_16

    .line 190
    .line 191
    or-int/lit16 v1, v1, 0x2000

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_16
    sget-object v2, Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;->c:Lio/flutter/embedding/engine/systemchannels/TextInputChannel$TextCapitalization;

    .line 195
    .line 196
    if-ne v6, v2, :cond_17

    .line 197
    .line 198
    or-int/lit16 v1, v1, 0x4000

    .line 199
    .line 200
    :cond_17
    :goto_6
    iput v1, p3, Landroid/view/inputmethod/EditorInfo;->inputType:I

    .line 201
    .line 202
    const/high16 v1, 0x2000000

    .line 203
    .line 204
    iput v1, p3, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 205
    .line 206
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 207
    .line 208
    const/16 v2, 0x1a

    .line 209
    .line 210
    if-lt v1, v2, :cond_18

    .line 211
    .line 212
    if-nez v5, :cond_18

    .line 213
    .line 214
    const/high16 v2, 0x3000000

    .line 215
    .line 216
    iput v2, p3, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 217
    .line 218
    :cond_18
    iget-object v0, v0, Lp4/m;->h:Ljava/lang/Integer;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    iget-object v2, p0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 225
    .line 226
    iget-object v3, v2, Lp4/m;->i:Ljava/lang/String;

    .line 227
    .line 228
    if-eqz v3, :cond_19

    .line 229
    .line 230
    iput-object v3, p3, Landroid/view/inputmethod/EditorInfo;->actionLabel:Ljava/lang/CharSequence;

    .line 231
    .line 232
    iput v0, p3, Landroid/view/inputmethod/EditorInfo;->actionId:I

    .line 233
    .line 234
    :cond_19
    iget v3, p3, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 235
    .line 236
    or-int/2addr v0, v3

    .line 237
    iput v0, p3, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 238
    .line 239
    iget-object v0, v2, Lp4/m;->m:[Ljava/util/Locale;

    .line 240
    .line 241
    if-eqz v0, :cond_1a

    .line 242
    .line 243
    new-instance v0, Landroid/os/LocaleList;

    .line 244
    .line 245
    iget-object v2, p0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 246
    .line 247
    iget-object v2, v2, Lp4/m;->m:[Ljava/util/Locale;

    .line 248
    .line 249
    invoke-direct {v0, v2}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 250
    .line 251
    .line 252
    iput-object v0, p3, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    .line 253
    .line 254
    :cond_1a
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 255
    .line 256
    iget-object v0, v0, Lp4/m;->k:[Ljava/lang/String;

    .line 257
    .line 258
    if-eqz v0, :cond_1b

    .line 259
    .line 260
    invoke-static {p3, v0}, LO/d;->a(Landroid/view/inputmethod/EditorInfo;[Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    :cond_1b
    const/16 v0, 0x22

    .line 264
    .line 265
    if-lt v1, v0, :cond_1e

    .line 266
    .line 267
    const/16 v0, 0x23

    .line 268
    .line 269
    if-lt v1, v0, :cond_1c

    .line 270
    .line 271
    invoke-static {p3}, LO/c;->a(Landroid/view/inputmethod/EditorInfo;)V

    .line 272
    .line 273
    .line 274
    :cond_1c
    iget-object v0, p3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 275
    .line 276
    if-nez v0, :cond_1d

    .line 277
    .line 278
    new-instance v0, Landroid/os/Bundle;

    .line 279
    .line 280
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v0, p3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 284
    .line 285
    :cond_1d
    iget-object v0, p3, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 286
    .line 287
    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    .line 288
    .line 289
    invoke-virtual {v0, v1, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 290
    .line 291
    .line 292
    :cond_1e
    new-instance v2, Lio/flutter/plugin/editing/c;

    .line 293
    .line 294
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 295
    .line 296
    iget v4, v0, Lio/flutter/plugin/editing/k;->b:I

    .line 297
    .line 298
    iget-object v5, p0, Lio/flutter/plugin/editing/l;->d:Lio/flutter/embedding/android/F;

    .line 299
    .line 300
    iget-object v7, p0, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 301
    .line 302
    move-object v3, p1

    .line 303
    move-object v6, p2

    .line 304
    move-object v8, p3

    .line 305
    invoke-direct/range {v2 .. v8}, Lio/flutter/plugin/editing/c;-><init>(Lio/flutter/embedding/android/u;ILio/flutter/embedding/android/F;Li1/i;Lio/flutter/plugin/editing/f;Landroid/view/inputmethod/EditorInfo;)V

    .line 306
    .line 307
    .line 308
    iget-object p1, p0, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 309
    .line 310
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    iput p1, v8, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    .line 318
    .line 319
    iget-object p1, p0, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 320
    .line 321
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 322
    .line 323
    .line 324
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    iput p1, v8, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    .line 329
    .line 330
    iput-object v2, p0, Lio/flutter/plugin/editing/l;->j:Landroid/view/inputmethod/InputConnection;

    .line 331
    .line 332
    return-object v2
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->k:Lio/flutter/plugin/platform/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lio/flutter/plugin/platform/s;->g:Lio/flutter/plugin/editing/l;

    .line 5
    .line 6
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->l:Lio/flutter/plugin/platform/r;

    .line 7
    .line 8
    iput-object v1, v0, Lio/flutter/plugin/platform/r;->f:Lio/flutter/plugin/editing/l;

    .line 9
    .line 10
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->d:Lio/flutter/embedding/android/F;

    .line 11
    .line 12
    iput-object v1, v0, Lio/flutter/embedding/android/F;->c:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {p0}, Lio/flutter/plugin/editing/l;->f()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->h:Lio/flutter/plugin/editing/f;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lio/flutter/plugin/editing/f;->e(Lio/flutter/plugin/editing/e;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->n:Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lio/flutter/plugin/editing/ImeSyncDeferringInsetsCallback;->remove()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/editing/k;->a:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 4
    .line 5
    sget-object v1, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->c:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lio/flutter/plugin/editing/l;->p:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lio/flutter/plugin/editing/l;->f:Lp4/m;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lp4/m;->j:Lp4/l;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lp4/l;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-static {v0, v2, v1}, Lio/flutter/embedding/android/a;->x(Landroid/view/autofill/AutofillManager;Landroid/view/View;I)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugin/editing/l;->e:Lio/flutter/plugin/editing/k;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/editing/k;->a:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 4
    .line 5
    sget-object v1, Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;->c:Lio/flutter/plugin/editing/TextInputPlugin$InputTarget$Type;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lio/flutter/plugin/editing/l;->p:Z

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final h(Lp4/m;)V
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    if-eqz p1, :cond_5

    .line 9
    .line 10
    iget-object v0, p1, Lp4/m;->j:Lp4/l;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    iget-object v1, p1, Lp4/m;->l:[Lp4/m;

    .line 16
    .line 17
    new-instance v2, Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-direct {v2}, Landroid/util/SparseArray;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    iget-object v0, v0, Lp4/l;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v2, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    array-length p1, v1

    .line 37
    const/4 v0, 0x0

    .line 38
    :goto_0
    if-ge v0, p1, :cond_4

    .line 39
    .line 40
    aget-object v2, v1, v0

    .line 41
    .line 42
    iget-object v3, v2, Lp4/m;->j:Lp4/l;

    .line 43
    .line 44
    if-eqz v3, :cond_3

    .line 45
    .line 46
    iget-object v4, v3, Lp4/l;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v5, p0, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    invoke-virtual {v5, v6, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lio/flutter/plugin/editing/l;->c:Landroid/view/autofill/AutofillManager;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    iget-object v3, v3, Lp4/l;->c:Lp4/n;

    .line 64
    .line 65
    iget-object v3, v3, Lp4/n;->a:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3}, Lio/flutter/embedding/android/a;->h(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v5, p0, Lio/flutter/plugin/editing/l;->a:Landroid/view/View;

    .line 72
    .line 73
    invoke-static {v2, v5, v4, v3}, Lio/flutter/embedding/android/a;->z(Landroid/view/autofill/AutofillManager;Landroid/view/View;ILandroid/view/autofill/AutofillValue;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    :goto_1
    return-void

    .line 80
    :cond_5
    :goto_2
    const/4 p1, 0x0

    .line 81
    iput-object p1, p0, Lio/flutter/plugin/editing/l;->g:Landroid/util/SparseArray;

    .line 82
    .line 83
    return-void
.end method
