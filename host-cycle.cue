package iris

// Share one host runtime cycle; check-mecha-native runs last so its database work stays isolated.
build: hostIntegration: suites: ["replay", "visual", "check-ledger", "check-mecha-native"]
