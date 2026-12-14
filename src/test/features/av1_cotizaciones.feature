@AV-1
Feature: Cotizaciones de seguro de vida temporal
  Escenarios de API para la historia AV-1, alimentados por la hoja HU-01 de plantilla_api.xlsx.

  @Cotizaciones @xc-plantilla_api @pg-Soporte @soporte
  Scenario Outline: Preparar fecha inicial del reloj para AV-79
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |     1 |

  @Cotizaciones @xc-plantilla_api @pg-HU-01
  Scenario Outline: AV-79 crea cotizacion con el reloj controlado
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |    17 |

  @Cotizaciones @xc-plantilla_api @pg-Soporte @soporte
  Scenario Outline: Avanzar el reloj al dia 30 para AV-79
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |     2 |

  @Cotizaciones @xc-plantilla_api @pg-HU-01
  Scenario Outline: AV-79 consulta cotizacion vigente en el dia 30
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |    18 |

  @Cotizaciones @xc-plantilla_api @pg-Soporte @soporte
  Scenario Outline: Avanzar el reloj al dia 31 para AV-79
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |     3 |

  @Cotizaciones @xc-plantilla_api @pg-HU-01
  Scenario Outline: AV-79 consulta cotizacion vencida desde el dia 31
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |    19 |

  @Cotizaciones @xc-plantilla_api @pg-Soporte @soporte
  Scenario Outline: Restaurar reloj real despues de AV-79
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |     4 |

  @Cotizaciones @xc-plantilla_api @pg-HU-01
  Scenario Outline: Cotizacion API "<datos>"
    Given se extrae los datos del servicio del excel "<datos>"
    When cuando envio una peticion al servicio "<datos>"
    Then se valida el status code obtenido con el status code esperado "<datos>"
    And se valida la estructura del response obtenido con el response esperado "<datos>"
    And se valida el response obtenido con el response esperado "<datos>"
    And se valida los headers del response obtenido con los headers esperados "<datos>"
    And se guarda como globales las variables del response "<datos>"

    Examples:
      | datos |
      |     1 |
      |     2 |
      |     3 |
      |     4 |
      |     5 |
      |     6 |
      |     7 |
      |     8 |
      |     9 |
      |    10 |
      |    11 |
      |    12 |
      |    13 |
      |    14 |
      |    15 |
      |    16 |
      |    20 |
