#import "@preview/fontawesome:0.2.1": *
#import "@preview/metalogo:1.2.0": TeX, LaTeX
#import "@preview/zebra:0.1.0": qrcode

#let sans-fonts = (
  "Hiragino Sans",
  "Tsukushi A Round Gothic"
)

#let serif-fonts = (
  "Palatino",
  "Georgia",
  "Times New Roman"
)

#let pKana-fonts = (
  "YuMincho +36p Kana"
)

#let Hentaikana = (
  "UniHentaiKana"
)

#let futura = (
  "Futura"
)

#let LaTeX = {
  [L]
  h(-0.35em)
  box(move(dy: -0.15em)[#text(size: 0.7em)[A]])
  h(-0.15em)
  [T]
  h(-0.1667em)
  box(move(dy: 0.22em)[E])
  h(-0.125em)
  [X]
}

#let typst-logo = [
  #set text(font: "Linux Libertine", weight: "bold")
  T#h(-0.08em)#lower[y]#h(-0.05em)p#h(-0.05em)s#h(-0.05em)t
]

#set page(
  paper: "a4",
  flipped: true,
  margin: (x: 10mm, y: 10mm),
  columns: 2,
)

#set par(justify: true, leading: 0.65em)

#set text(
  font: pKana-fonts,
  size: 9.5pt,
  lang: "ja"
)

#set par(justify: true, first-line-indent: (amount: 1em, all: true))

#show par: set block(spacing: 0.65em)


#show heading.where(level: 1): it => block(width: 100%, breakable: false)[
  #v(0.8em)
  #align(center)[
    #text(size: 1.3em, weight: "bold", it.body)
  ]
  #v(-0.4em)
  #line(length: 100%, stroke: 0.5pt)
  #v(0.5em)
]

#show heading.where(level: 2): it => block(width: 100%, breakable: false)[
  #v(0.6em)
  #text(weight: "bold", size: 1.05em)[
    // SVG: Font Awesome 5
    #box(height: 1em, baseline: 10%)[
      #image(bytes("<svg viewBox='0 0 448 512' xmlns='http://www.w3.org/2000/svg'><path d='M437.2 403.5L320 215V64h8c13.3 0 24-10.7 24-24V24c0-13.3-10.7-24-24-24H120c-13.3 0-24 10.7-24 24v16c0 13.3 10.7 24 24 24h8v151L10.8 403.5C-1.8 423.6-3.4 449 6.7 470.7 16.7 492.4 38.7 506 62.7 506h322.6c24 0 46-13.6 56-35.3 10.1-21.7 8.5-47.1-4.1-47.2zM160 64h128v144H160V64zm183.9 392H104.1L172 252.7h104l67.9 203.3z'/></svg>"))
    ]
    #h(0.3em)
    #it.body
  ]
  #v(0.3em)
]

#set list(marker: ([•], [◦]), body-indent: 0.5em, spacing: 0.8em)

#grid(
  columns: (auto, 1fr),
  gutter: 15pt,
  align: horizon,
  rect(
    width: 65pt,
    height: 65pt,
    fill: rgb("404040"),
    radius: 0pt,
    stroke: none,
    outset: 0pt,
  )[
    #place(top + left, dx: 4pt, dy: 4pt)[#text(fill: white, size: 8pt)[第]]
    #place(bottom + right, dx: -4pt, dy: -4pt)[#text(fill: white, size: 8pt)[回]]
    #align(center + horizon)[
      #text(fill: white, size: 36pt, weight: "bold", style: "italic", font: serif-fonts)[5]
    ]
  ],
  
  block(
    width: 100%,
    stroke: (top: 2.5pt + black, bottom: 2.5pt + black),
    inset: (top: 10pt, bottom: 10pt),
  )[
    #text(size: 18pt, weight: "light")[科学部通信] #linebreak()
    #text(size: 8pt)[天の川霧立ち渡り彦星の梶の音聞こゆ夜の更け行けば]
    #h(1fr)
    #text(size: 11pt, font: serif-fonts)[2026/7/7] #linebreak()
    #text(size: 6pt)[(作者未詳 #sym.dot.c『万葉集』)]
  ]
)

#v(1em)

// --- 本文 ---

= 今後の予定

期末考査お疲れ様です！
筑駒に入学、若しくは進学したばかりだと思っていたら、音楽祭も1学期の期末考査も終わってしまいました。幸い摂氏30度超えまではしていませんが、最近はじめじめして暑くなってきました。筑駒にいると1年があっという間に過ぎるのはちょっと怖いですね。今を大切にして、科学部の活動も楽しんでいきましょう。#linebreak()

== サマースクールについて
2026年7月27日にサマースクールが開催されます。今年のテーマは#strong[電池]です。参加したい方は、QRコードから回答してください。

== 他校との交流会について
8月4日に他校の科学系の部活の人たちと交流を行う予定です。参加は任意ですが、他校生徒と交流し刺激を受けられる貴重な機会なので、ぜひ参加してみましょう。

= 文化祭について
夏休みが明けたら、文化祭への準備が本格的に始まります。今年のデコ名は#text(font:futura)[Chemystery]になりました。今年は部誌で実験ショーの原理や解説を載せる予定なので、夏休み中に実験ショーのテーマ及びメンバーを決めましょう。決まったらQRコードから回答しましょう。
また、部誌の発行に伴い、レポートを作成してくれる人を募集しています。日頃の研究成果を発表できる貴重な場なので、ぜひやりましょう。もちろん中1の方でも大丈夫です。

特に実験ショーと体験コーナーの練習が重要となります。実験ショーは来客の前で実験を披露する、体験コーナーは小学生に入浴剤などを作ってもらう企画のことです。今年度は本番を想定したプレ発表を定期的に行っていきます。
2学期の中程になると木材が届いて木工作業が本格的に始まり、練習時間が取れなくなってくるので、早めに実験ショーの準備を進めていきましょう。#text(font:futura)[科学部フォルダ#sym.gt 5.文化祭#sym.gt 5-1実験ショー#sym.gt 5-1-1]にスライドを、#text(font:futura)[5-1-2]に手順と必要な試薬を書いてください。実験ショーの原理などを解説する部誌の雛型は、後ほどメーリスで配布します。

夏休み後、プレ発表の内容によってはスライド講習会などを実施することがあるかもしれません。体験コーナーの練習は木工が始まるころから徐々に初めていきます。
文化祭のデザインをやってくれる人を募集しています。もちろんやってくれる人には何かしろら優遇的な処置を取ります。
また、部の予算で何か買いたいときは高額な場合は会計に交渉してください。購入後はレシートを必ず提出するように。

#v(0.3em)
#block(
  fill: rgb("f5f5f5"),
  inset: 8pt,
  radius: 3pt,
  stroke: 0.5pt + rgb("dddddd")
)[
  #text(size: 0.9em)[
    #sym.ast.op 特別残留に関する注意点 #sym.dots.h 例年、文化祭の2週間前ほどから特別残留期間があり、中学生は18時半まで、高校生は19時半まで残留することができました。また、文化祭の2日前は前々日準備、1日前は全日準備の日でした。しかし、今年度はこのルールが変わり、特別残留期間が2日間に縮まった代わりに全日準備が2日間あります。余裕を持って文化祭の準備を進めましょう。
  ]
]

= 夏季の活動について
夏季は活動が不定期になるので、活動のある度にLINEでお知らせする形となります。調整さんというツールを使っていく予定です。
7月27日のサマースクールまではその準備、それ以降は文化祭の準備を進めていくことになると思います。
夏休みくらいしかずっと科学部で活動するということができないので、積極的に活動に参加しましょう。

#grid(
  columns: (1fr, 1fr, 1fr, 1fr), // 3列に等分割
  gutter: 15pt,             // QRコード間の余白
  align: center + horizon,  // 中央揃え

  [
    #qrcode("https://docs.google.com/spreadsheets/d/12pzGamfdEeCSJVlCFirX73XMUxPpEnOef792N3IzPaU", width: 2.3cm, options: (ec-level: "h"))
    #text(size: 9pt)[夏季活動日]
  ],
  [
    #qrcode("https://docs.google.com/forms/d/e/1FAIpQLSdyfy09MBCB7YeFOZUSGfLELT1jukjPnXjJ9A8HbSc6pDwpYA/viewform", width: 2.3cm, options: (ec-level: "h"))
    #text(size: 9pt)[サマースクール参加希望調査]
  ],
  [
    #qrcode("https://drive.google.com/drive/folders/1pmaiORKA8pdKB7dgjiNna4jR-zpYQYe8", width: 2.3cm, options: (ec-level: "h"))
    #text(size: 9pt)[科学部フォルダ]
  ],
  [
    #qrcode("https://docs.google.com/document/d/1hFQVfhv4_xHc8_UBd__5B3wZSTFlQ0DB6CyvipptI4M", width: 2.3cm, options: (ec-level: "h"))
    #text(size: 9pt)[実験ショーの選び方]
  ]
)
#align(center)[
  #grid(
    columns: (auto, auto),
    gutter: 10pt,
    align: horizon + left,
    qrcode("https://docs.google.com/spreadsheets/d/1xbzmrMi5cHdarstyzjLV2H_kcCWLNcPd7BnI9DMtyTo", width: 2.3cm, options: (ec-level: "h")),
    text(size: 9pt)[実験ショーのメンバー],
    linebreak(),
    text(size: 6pt)[エラー訂正レベルをHにしているので、QRコードの一部を隠しても正確に読み取れます!]
  )
]
#v(0.5em)
#text(size: 8pt)[翻訳には#LaTeX ではなく#typst-logo を用いてみました。]
// #text(size: 8pt)[𛀂𛀅𛀃𛀄]
#align(right)[
  / 文責: 執筆#sym.colon 五島 翻訳#sym.colon 松本
]
