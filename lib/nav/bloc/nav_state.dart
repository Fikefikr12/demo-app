part of 'nav_bloc.dart';

@immutable
class NavState {
  final int selectedIndex;

  NavState({required this.selectedIndex});

  NavState copyWith({int? selectedIndex}) {
    return NavState(selectedIndex: selectedIndex ?? this.selectedIndex);
  }
}

//final class NavInitial extends NavState {}
