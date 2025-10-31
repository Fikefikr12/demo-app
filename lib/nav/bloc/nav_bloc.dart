import 'package:bloc/bloc.dart';
import 'package:meta/meta.dart';

part 'nav_event.dart';
part 'nav_state.dart';

class NavBloc extends Bloc<NavEvent, NavState> {
  NavBloc() : super(NavState(selectedIndex: 0)) {
    on<ChangeTabEvent>((event, emit) {
      emit(state.copyWith(selectedIndex: event.index));
    });

    //on<ChangeTabEvent>changeTabEvent();
  }
}

// class NavBloc extends Bloc<NavEvent, NavState> {
//   NavBloc() : super(NavInitial()) {
//     on<NavEvent>((event, emit) {});
//   }
// }
