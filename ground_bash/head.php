<html xmlns="http://www.w3.org/1999/xhtml" xml:lang="ja" lang="ja"><head>
<title>所沢航空記念公園 運動場予約システム</title>
<meta name="description" content="">
<meta name="keywords" content="">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8">
<meta http-equiv="Content-Script-Type" content="text/javascript">
<meta http-equiv="Content-Style-Type" content="text/css">
<meta name="viewport" content="width=device-width,initial-scale=1">
<link rel="stylesheet" href="common/css/style.css" type="text/css">
<!-- <script type="text/javascript" src="common/js/jquery-1.10.2.js"></script> -->
<script src="https://ajax.googleapis.com/ajax/libs/jquery/1.10.2/jquery.min.js"></script>
<!-- <script type="text/javascript" src="common/js/popup.js"></script> -->
<!-- <script type="text/javascript" src="common/js/rollover.js"></script> -->
<!-- <script type="text/javascript" src="common/js/jquery.cookie.js"></script> -->
<!-- <script type="text/javascript" src="common/js/fontsize.js"></script> -->

<!-- <script type="text/javascript" src="common/js/jquery-ui.js"></script> -->
<!-- <link rel="stylesheet" href="common/js/jquery-ui.css" type="text/css" /> -->
<link rel="stylesheet" href="https://ajax.googleapis.com/ajax/libs/jqueryui/1.11.1/themes/smoothness/jquery-ui.css">
<script src="https://ajax.googleapis.com/ajax/libs/jqueryui/1.11.1/jquery-ui.min.js"></script>

<script type="text/javascript" src="common/js/script.js"></script>
</head>

<body style="">

<script>
$(document).ready(function() {
	  $("#nextProcess").on("click", function(){
		          if($("input[name='kiyaku']:checked").val() != "2")
				      {
					            $('#dialog_error').dialog('open');
						          return false;
						        }
			      $("#reserve_form").submit();
			    });
	    $("#prevProcess").on("click", function(){
		        window.location.href = "./reserve.php";
			  });

	    $('#dialog_error').dialog({
	        autoOpen: false,
			    title: '所沢航空記念公園 運動場予約システム',
			        closeOnEscape: false,
				    modal: true,
				        buttons: {
					      "OK": function(){
						              $(this).dialog('close');
							            }
					          }
		  });
});
</script>


<div id="wrapper">

<!-- ヘッダーここから -->

<div id="header">
	<h1><a href="index.php"><img src="common/images/logo.png" width="527" height="80" alt="所沢航空記念公園 運動場予約システム"></a></h1>
	<div class="rightArea">
		<ul class="head_btn clearfix mb10 pc">
                  <li><a href="./mypage.php" class="alpha"><img src="images/btn_mypage.png" width="124" height="35" alt="マイページ"></a></li>
			<li><a href="./user_edit.php" class="alpha"><img src="images/btn_mypage-setting.png" width="140" height="33" alt="ご登録情報の設定"></a></li>
      			<li class="pc">
				<dl class="font-changer">
					<dt><img src="common/images/txt_font_size.png" width="82" height="18" alt="文字サイズ"></dt>
					<dd>
						<ul class="font_btn">
							<li id="fontM" class="active"><span><img width="25" height="50" alt="フォントサイズ 中" src="common/images/btn_font-m.png"></span></li>
							<li id="fontL"><span><img width="25" height="50" alt="フォントサイズ 大" src="common/images/btn_font-l.png"></span></li>
						</ul>
					</dd>
				</dl>
			</li>
		</ul>

		<ul class="head_btn clear pc">
			<li class="team_name">チーム名エクセレントフィートサッカースクール所沢校様</li>
			<li><a href="./logout.php" class="alpha"><img src="common/images/btn_logout.png" width="102" height="24" alt="ログアウト"></a></li>
		</ul>
	</div><!-- /.rightArea -->
	<div class="sp sp_menu">
		<div>
			<a href="./inquiry.php#about_ground" class="alpha" onclick="window.open(this.href,'','width=800,height=720,resizable=yes,scrollbars=yes');return false;" target="_blank">コートの概要＆料金</a>
		</div>
		<div>
			<a href="./mypage.php" class="alpha">マイページ</a>
		</div>
		<div>
			<a href="./user_edit.php">ご登録情報の設定</a>
		</div>

		<div>
			<a href="./logout.php">ログアウト</a>
		</div>
	</div>
	</div><!-- /#header -->

	<!-- ヘッダーここまで -->

	<div id="contents" class="fontM">

	<div class="clearfix">

	<div id="main">

	<p class="midashi650 mt10">受付内容のご確認とお申し込み</p>


<!-- <div class="tac clear mb20"><a href="#" class="alpha"><img src="images/btn_price.png" width="233" height="29" alt="コートの料金表はこちら" /></a></div>-->

<dl class="reserve_confirm_list">

	<dt>
		2024-09-22	</dt>
	<dd>
		<dl>
			<dt>利用目的</dt>
			<dd>その他</dd>
		</dl>
		<dl>
					<dt>フットサル場Ｂ</dt>
			<dd>15時</dd>
						<input type="hidden" name="RESERVE[2024-09-22][00000001][15]" value="1">
							</dl>
	</dd>

</dl>

<hr>

<form method="POST" name="reserve_form" id="reserve_form" action="./reserve.php">
<input type="hidden" name="nextProcess" value="finish">
</form>
<br>
<!-- 登録情報を表示 -->
<!-- チーム名<br />
代表者名<br />
住所<br />
電話番号<br />
メールアドレス<br /> -->

<br><br>

<p>下記利用規約をお読みになりご同意の上、お進みください。</p>

<h2><span class="circle">予約システムにご登録いただいている個人情報の取り扱い・利用目的</span></h2>
<div class="gray_area mb20">
<ul class="kiyakuArea">

		<li>個人情報の取り扱いにあたり、下の「個人情報の取り扱いについて」の内容をご確認いただき、同意の上お進み下さい。</li>
		<li>個人情報の取り扱いについて</li>
		<li>■当協会が取得する個人情報の利用目的は以下の通りです。</li>
		<li>＊ 当サービスの提供のため</li>
		<li>＊ ユーザー管理のため</li>
		<li>＊ 本サービスに関する連絡手段等のため</li>
		<li>＊ 本サービスに関するご意見、ご要望、お問合せに回答するため</li>
		<li>■当協会は、法令の規定による場合等を除き、取得した個人情報を第三者に対して開示または提供することは致しません。</li>
		<li>■当協会は、情報処理やメンテナンス等、業務上の必要性により、ユーザーの個人情報を外部に委託する場合があります。<br>委託先については、個人情報取り扱いの安全性確認、秘密保持契約の締結等、適切な管理を行っています。</li>
		<li>■個人情報に関するお問い合わせについては、以下の通りです。</li>
		<li>＊ 個人情報の利用目的の通知、開示（第三者提供記録の開示を含む） 、内容の訂正、追加又は削除、利用の停止、消去及び第三者への提供の停止の対応について<br>ご提供いただいた「個人情報」について、ご本人に限り情報を開示するよう請求することができます。<br>また、ご希望の場合は、当協会は速やかに開示等に応じさせていただきます。</li>
		<li>＊ お問い合わせ窓口<br>ご自身の個人情報の開示等のお申し出や、お問い合わせに関しましては、以下にご連絡ください。<br>
					　所沢航空記念公園管理事務所<br>
					　　〒359-0042 埼玉県所沢市並木1-13<br>
					　　TEL:04-2998-4388</li>
		<li>■個人情報の提供は任意ですが、ご記入いただけない場合には、本サービスをご利用いただけない場合があります。</li>
		<li>■当ウェブサイトでは、セキュリティについて安心してご利用いただくために、個人情報を入力されるページにはSSL暗号化通信方式を採用し、通信中の個人情報を保護しております。クッキー（Cookie）につきましては、コンテンツの転送を行っているためです。<br>クッキーには、個人情報を特定する情報は含まれておりませんのでご安心ください。</li>
		<li>&nbsp;</li>
		<li>■本サービスにかかわる「個人情報」の取り扱いに関する責任者は以下の通りです。<br>
					　　個人情報保護管理者：　公益財団法人埼玉県公園緑地協会　専務理事　048-640-1589</li>
</ul>
</div><!-- /.gray_area -->

<div class="radioArea clearfix">
<p>
	<input value="1" type="radio" id="doui_no" name="kiyaku" checked="">
	<label for="doui_no">同意しない</label>
	<input value="2" type="radio" id="doui_yes" name="kiyaku">
	<label for="doui_yes">同意する</label>
</p>
</div><!-- /.radioArea -->

<p class="fs12 lh120"><span class="red">※「予約を申し込む」の後、予約が確定しメールをお届けするまで15分程度かかる場合がございます。</span><br>
※会員E-Mailのアドレス宛てに、申し込んだ予約が受付できた場合、または受付できなかった場合、確認のメールをお届けします。<br>
※スマートフォンや携帯電話のメールアドレスを指定されている場合、迷惑メール等の受信拒否設定をされているとメールは届きませんのでご注意ください。また、機種やショートメール等によっては文字数が制限されてしまうなどのため、読み難くなる場合がありますのでご了承ください。
</p>

<div class="btnArea02 clearfix">
<p><a href="javascript:void(0)" class="alpha"><img src="images/btn_modoru.png" alt="戻る" id="prevProcess"></a></p>
<p><a href="javascript:void(0)" class="alpha"><img src="images/btn_yoyakummousikomi.png" alt="予約を申し込む" id="nextProcess"></a></p>
</div><!-- /.btnArea -->

<br>
<p class="clear">運動場専用ダイヤル：<span class="fwb">04-2993-7766</span><span class="fs12">（休園日を除く9：00～17：00）。</span></p>

</div><!-- /#main -->

<div id="side">

<h2><span class="circle">コートの概要＆利用料金</span>&nbsp;<span class="fs10">（単位：円／１時間）</span></h2>
<div class="priceArea01">
<p class="mb5"><img src="images/img_coat01.png" width="305" height="55" alt="運動場"></p>
<table cellpadding="0" cellspacing="0" class="price">
<tbody><tr>
<th width="65">時間帯</th>
<td colspan="2"><span class="fwb">平日</span><br>(1時間)</td>
<td><span class="red fwb">土日祝</span><br>(1時間)</td>
</tr>
<tr>
<th>利用区分</th>
<td>9時～16時</td>
<td>16時～21時</td>
<td>9時～21時</td>
</tr>
<tr>
<th>料金</th>
<td>6,310</td>
<td>12,530</td>
<td>12,530</td>
</tr>
</tbody></table>
</div><!-- /.priceArea01 -->
<div class="priceArea02">
<p class="mb5"><img src="images/img_coat02.png" width="305" height="55" alt="フットサル場Ａ"></p>
<table cellpadding="0" cellspacing="0" class="price">
<tbody><tr>
<th width="65">時間帯</th>
<td colspan="2"><span class="fwb">平日</span><br>(1時間)</td>
<td colspan="2"><span class="red fwb">土日祝</span><br>(1時間)</td>
</tr>
<tr>
<th>利用区分</th>
<td>9時～16時</td>
<td>16時～21時</td>
<td>9時～21時</td>
</tr>
<tr>
<th>料金</th>
<td>5,090</td>
<td>8,050</td>
<td>9,980</td>
</tr>
</tbody></table>
</div><!-- /.priceArea02 -->
<div class="priceArea03">
<p class="mb5"><img src="images/img_coat03.png" width="305" height="55" alt="フットサル場Ｂ"></p>
<table cellpadding="0" cellspacing="0" class="price">
<tbody><tr>
<th width="65">時間帯</th>
<td colspan="2"><span class="fwb">平日</span><br>(1時間)</td>
<td colspan="2"><span class="red fwb">土日祝</span><br>(1時間)</td>
</tr>
<tr>
<th>利用区分</th>
<td>9時～16時</td>
<td>16時～21時</td>
<td>9時～21時</td>
</tr>
<tr>
<th>料金</th>
<td>5,090</td>
<td>8,050</td>
<td>9,980</td>
</tr>
</tbody></table>
</div><!-- /.priceArea03 -->
<div class="gray_area02">
<p class="fs10 lh150">
※令和元年10月1日料金改定（運動場、フットサル場A・B）<br>
※利用料金は1時間あたりの金額です。<br>
※代表者が埼玉県外在住の場合、ご利用料金はそれぞれ1.5倍になります。<br>
※学生料金は一般料金の半額になります。<br>
※夜間は別途照明代がかかります。　運動場：1,530円/1時間　フットサル場（1面）：220円/1時間<br>
※入場料を徴収する場合は、収入の総額の5％を加算します。<br>
※運動場のハーフコート利用の場合、ご利用料金は0.5倍になります。<br>
</p>
</div><!-- /.gray_area02 -->
<h2><span class="circle">誓約書など申請書類のダウンロード</span></h2>
<div class="gray_area02">
<p class=" mt5 mb10">PDFには、<br>・団体登録（新規、変更、更新）申請書<br>・誓約書<br>・使用上の注意事項・禁止事項<br>・親権者（保護者）同意書<br>が含まれています。<br>※未成年者は『親権者（保護者）同意書』も併せて本登録時にご提出ください。</p><p class="tac mt5 mb10"><a href="./topics/submitted_document.pdf" target="_blank" class="alpha"><img src="images/btn_shinseipdf.png" width="233" height="29" alt="申請書類のPDFファイルはこちら"></a></p>
<p class="fs10 lh150">PDFファイルをご覧になるには、ご使用のパソコンに閲覧ソフトウェアのAdobe Readerがインストールされている必要があります。<br>Adobe Readerは無料で利用できます。<a href="http://get.adobe.com/jp/reader/">こちら</a>からダウンロードできます。<br>
Adobe Readerのご利用に必要なパソコンの環境については<a href="http://www.adobe.com/jp/products/reader/tech-specs.html">こちら</a>をご覧ください。</p>
</div><!-- /.gray_area02 -->

</div><!-- /#side -->

</div><!-- /.clearfix -->

<p class="pagetop clear"><a href="#wrapper" class="alpha"><img src="common/images/btn_pagetop.png" width="71" height="16" alt="PAGE TOP"></a></p>

</div><!-- /#contents -->

</div><!-- /#wrapper -->


<!-- フッターここから -->

<div id="footer">
<div id="inner">
<p class="fNavi"><a href="http://www.parks.or.jp/tokorozawa-kokuu/" target="_blank">所沢航空記念公園ホームページ</a>&nbsp;&nbsp;｜&nbsp;&nbsp;<a href="./kiyaku.php">当サイトの御利用にあたって</a>&nbsp;&nbsp;｜&nbsp;&nbsp;<a href="https://www.parks.or.jp/association/guide/000/000530.html" target="_blank">個人情報の取り扱いについて</a>&nbsp;&nbsp;｜&nbsp;&nbsp;<a href="./inquiry.php" onclick="window.open(this.href,'','width=800,height=720,resizable=yes,scrollbars=yes');return false;" target="_blank">お問合せ</a></p>
</div><!-- /#inner -->
</div><!-- /#footer -->

<!-- フッターここまで -->



<div class="ui-dialog ui-widget ui-widget-content ui-corner-all ui-front ui-dialog-buttons ui-draggable ui-resizable" tabindex="-1" role="dialog" style="display: none; position: absolute;" aria-describedby="dialog_error" aria-labelledby="ui-id-1"><div class="ui-dialog-titlebar ui-widget-header ui-corner-all ui-helper-clearfix ui-draggable-handle"><span id="ui-id-1" class="ui-dialog-title">所沢航空記念公園 運動場予約システム</span><button type="button" class="ui-button ui-widget ui-state-default ui-corner-all ui-button-icon-only ui-dialog-titlebar-close" role="button" title="Close"><span class="ui-button-icon-primary ui-icon ui-icon-closethick"></span><span class="ui-button-text">Close</span></button></div><div id="dialog_error" class="ui-dialog-content ui-widget-content">
<p>利用規約に同意しない場合は予約を行うことはできません</p>
</div><div class="ui-dialog-buttonpane ui-widget-content ui-helper-clearfix"><div class="ui-dialog-buttonset"><button type="button" class="ui-button ui-widget ui-state-default ui-corner-all ui-button-text-only" role="button"><span class="ui-button-text">OK</span></button></div></div><div class="ui-resizable-handle ui-resizable-n" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-e" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-s" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-w" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-se ui-icon ui-icon-gripsmall-diagonal-se" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-sw" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-ne" style="z-index: 90;"></div><div class="ui-resizable-handle ui-resizable-nw" style="z-index: 90;"></div></div></body></html>
