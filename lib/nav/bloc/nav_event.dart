part of 'nav_bloc.dart';

@immutable
sealed class NavEvent {}

class ChangeTabEvent extends NavEvent {
  final int index;

  ChangeTabEvent(this.index);
}
