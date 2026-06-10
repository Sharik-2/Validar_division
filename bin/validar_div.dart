void main() {
  try {
    int resultado = dividirEnteros(10, 0);
    print("Resultado: $resultado");
  } on UnsupportedError catch (e) {
    print("Error: ${e.message}");
  } finally {
    print("Operación finalizada");
  }
}

int dividirEnteros(int a, int b) {
  if (b == 0) {
    throw UnsupportedError("No se puede dividir entre cero");
  }

  return a ~/ b;
}
