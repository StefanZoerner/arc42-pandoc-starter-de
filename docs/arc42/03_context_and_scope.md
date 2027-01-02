# Kontextabgrenzung

```mermaid
%% Einfaches Beispieldiagramm in Mermaid für einen Systemkontext
flowchart LR

    system["«system»<br/><b>Beispiel-System</b>"]

    %% Akteure
    user1("«user»<br/><b>Benutzerrolle 1</b>")
    user2("«user»<br/><b>Benutzerrolle 2</b>")
    external1["«external»<br/><b>Fremdsystem 1</b>"]
    external2["«external»<br/><b>Fremdsystem 2</b>"]

    %% Beziehungen
    user1 -->|"nutzt"| system
    user2 -->|"interagiert mit"| system
    system -->|"greift zu auf"| external1
    system -->|"übermittelt an"| external2
```

## Fachlicher Kontext

**\<Diagramm und/oder Tabelle\>**

**\<optional: Erläuterung der externen fachlichen Schnittstellen\>**

## Technischer Kontext

**\<Diagramm oder Tabelle\>**

**\<optional: Erläuterung der externen technischen Schnittstellen\>**

**\<Mapping fachliche auf technische Schnittstellen\>**
