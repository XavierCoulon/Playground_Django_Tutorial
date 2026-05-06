# Django Polls — Tutoriel officiel

Implémentation du [tutoriel officiel Django](https://docs.djangoproject.com/en/6.0/intro/tutorial01/) (parties 1 à 7).

## L'application

Une application de sondages (*polls*) avec :
- un **site public** pour consulter les questions et voter
- un **site d'administration** pour gérer les sondages

## Concepts couverts

- Structure projet / app Django
- Modèles et migrations
- Vues génériques (`ListView`, `DetailView`)
- Templates et système d'URL
- Interface d'administration
- Tests automatisés
- Fichiers statiques
- Django Debug Toolbar (hors tests)

## Lancer le projet

```bash
uv sync         # installer les dépendances
make migrate    # appliquer les migrations
make run        # démarrer le serveur sur http://127.0.0.1:8000/polls/
make test       # lancer les tests
```
