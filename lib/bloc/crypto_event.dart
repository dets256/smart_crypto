abstract class CryptoEvent {}

class FetchCryptoData extends CryptoEvent {}

class FilterGainers extends CryptoEvent{}

class ResetFilters extends CryptoEvent {}

class FilterLosers extends CryptoEvent {}

class ShowTop10 extends CryptoEvent {}