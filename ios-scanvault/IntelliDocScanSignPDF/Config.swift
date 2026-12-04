// Config.swift - Generated when this project was exported from Rork.
//
// Rork fills in only its public URLs and IDs for this project: the Rork Auth URL, project ID, and the
// toolkit and functions URLs. Every other value is empty, because Rork exports no credentials and
// none of your environment variables.
//
// Rork Auth and push need EXPO_PUBLIC_RORK_APP_KEY. A Supabase backend connected in Rork needs
// EXPO_PUBLIC_SUPABASE_URL and EXPO_PUBLIC_SUPABASE_ANON_KEY. The Envs page in Rork does not show these
// values. As a project editor, install the Rork CLI (https://rork.com/install), run `rork login`, and
// print each one with:
//   rork env get <NAME> --reveal --project z4zldr54ge2drzlwxaace
// Toolkit calls need EXPO_PUBLIC_RORK_TOOLKIT_SECRET_KEY, which Rork never prints, so they do not work
// in an app built outside Rork.
//
// This file is tracked in your repository: supply these values at build time from a file git does not
// track, and never commit them.

import Foundation

enum Config {
    nonisolated static let EXPO_PUBLIC_REVENUECAT_IOS_API_KEY = ""
    nonisolated static let EXPO_PUBLIC_REVENUECAT_TEST_API_KEY = ""
    nonisolated static let EXPO_PUBLIC_RORK_TOOLKIT_SECRET_KEY = ""
    nonisolated static let EXPO_PUBLIC_TOOLKIT_URL = "https://toolkit.rork.com"

    nonisolated static let allValues: [String: String] = [
        "EXPO_PUBLIC_REVENUECAT_IOS_API_KEY": EXPO_PUBLIC_REVENUECAT_IOS_API_KEY,
        "EXPO_PUBLIC_REVENUECAT_TEST_API_KEY": EXPO_PUBLIC_REVENUECAT_TEST_API_KEY,
        "EXPO_PUBLIC_RORK_TOOLKIT_SECRET_KEY": EXPO_PUBLIC_RORK_TOOLKIT_SECRET_KEY,
        "EXPO_PUBLIC_TOOLKIT_URL": EXPO_PUBLIC_TOOLKIT_URL,
    ]
}
