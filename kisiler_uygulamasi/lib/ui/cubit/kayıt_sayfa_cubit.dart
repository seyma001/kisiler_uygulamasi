import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:kisiler_uygulamasi/data/repo/kisilerdao_repository.dart';

class KayitSayfaCubit extends Cubit<void> {
  KayitSayfaCubit():super(0);
  
  var krepo = KisilerDaoRepository();

  Future<void> kaydet(String kisi_ad,String kisi_tel) async {
   await krepo.kaydet(kisi_ad, kisi_tel);
  }
}



/* 12.gun

 class KayitSayfaCubit extends Cubit<void> {
  KayitSayfaCubit():super(0);

  var krepo = KisilerDaoRepository();

  Future<void> guncelle (String kisi_id,String kisi_ad,String kisi_tel) async {
   await krepo.guncelle(kisi_id, kisi_ad, kisi_tel);
  }
}