``` mermaid
flowchart TD
    A["Current concrete input"] --> B["Initialize concrete state"]
    A --> C["Initialize symbolic state<br/>with symbolic input variables"]

    B --> D["Execute next JVM instruction<br/>using concrete.step()"]
    C --> E["Execute next JVM instruction<br/>using symbolic_step()"]

    D --> F["Concrete execution result"]
    E --> G["Symbolic successor states<br/>and path conditions"]

    F --> H{"Multiple symbolic<br/>successors?"}
    G --> H

    H -->|No| I["Continue with single<br/>symbolic successor"]
    H -->|Yes| J["Evaluate branch conditions<br/>using concrete input"]

    J --> K["Select symbolic successor<br/>matching concrete execution"]
    K --> L["Record taken branch<br/>in path constraints"]

    I --> M{"Execution terminated?"}
    L --> M

    M -->|No| D
    M -->|Yes| N["Return execution outcome<br/>and path constraints"]
```