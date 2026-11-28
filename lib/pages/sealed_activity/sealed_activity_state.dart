sealed class SealedActivityState {
  const SealedActivityState();
}

final class SealedActivityInitial extends SealedActivityState {
  const SealedActivityInitial();

  @override
  String toString() => 'SealedActivityInitial()';
}

final class SealedActivityLoading extends SealedActivityState {
  const SealedActivityLoading();
}
