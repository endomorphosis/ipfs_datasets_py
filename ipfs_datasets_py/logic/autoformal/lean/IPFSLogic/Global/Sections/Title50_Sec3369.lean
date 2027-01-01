-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3369
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11466573102372ec5c7c17d86bf1ecf3f08954fe1b9ea7a774b9a42c4e548df4
-- 50 U.S.C. § 3369 (kernel_status=pass)
namespace c64ffd675

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "institutionalizing_ongoing_robust", action := "help", object := "counter_ongoing_information_warfare_operations_against_the_united_states", conditions := ["actor_coordination_independent_plus_vigorous_analysis_of_data_related_toward_5ad2abca", "object_qualifier_its_allies_plus_its_partners", "scope_11"], exceptions := [], temporal := [] }

theorem shardTransport2098 :
    readRule rule = ("O", "institutionalizing_ongoing_robust",
      "help", "counter_ongoing_information_warfare_operations_against_the_united_states",
      ["actor_coordination_independent_plus_vigorous_analysis_of_data_related_toward_5ad2abca", "object_qualifier_its_allies_plus_its_partners", "scope_11"], [],
      []) := rfl

#print axioms shardTransport2098
end c64ffd675

-- Original draft: clause:sha256:3278297e0e42d642b5a65efbcd133a420ab9092a571459d2618b89362b0bebc0
-- 50 U.S.C. § 3369 (kernel_status=pass)
namespace c0e0c10a4

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Reporting and notifications The Director of the Center", verb := "shall", items := ["(1) not later than August 1, 2021 , submit to appropriate congressional committees a report on— (A) the estimated funding needs of the Center for fiscal year 2021 and for subsequent years", "(B) such statutory protections from liability as the Director considers necessary for the Center, participating social media companies, and participating third-party analytical participants", "(C) such statutory penalties as the Director considers necessary to ensure against misuse of data by researchers", "(D) such changes to the Center’s mission to fully capture broader unlawful activities that intersect with, complement, or support information warfare tactics", "(2) not less frequently than once each year, submit to the Director of National Intelligence, the Secretary of Defense, and the appropriate congressional committees a report— (A) that assesses— (i) degree of cooperation and commitment from the social media companies to the mission of the Center", "(ii) effectiveness of the Center in detecting and facilitating the removal or neutralization of clandestine foreign information warfare operations from social media platforms", "(B) includes such recommendations for legislative or administrative action as the Center considers appropriate to carry out the functions of the Center"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport2102 :
    readEnumerated rule = ("Reporting and notifications The Director of the Center", "shall", ["(1) not later than August 1, 2021 , submit to appropriate congressional committees a report on— (A) the estimated funding needs of the Center for fiscal year 2021 and for subsequent years", "(B) such statutory protections from liability as the Director considers necessary for the Center, participating social media companies, and participating third-party analytical participants", "(C) such statutory penalties as the Director considers necessary to ensure against misuse of data by researchers", "(D) such changes to the Center’s mission to fully capture broader unlawful activities that intersect with, complement, or support information warfare tactics", "(2) not less frequently than once each year, submit to the Director of National Intelligence, the Secretary of Defense, and the appropriate congressional committees a report— (A) that assesses— (i) degree of cooperation and commitment from the social media companies to the mission of the Center", "(ii) effectiveness of the Center in detecting and facilitating the removal or neutralization of clandestine foreign information warfare operations from social media platforms", "(B) includes such recommendations for legislative or administrative action as the Center considers appropriate to carry out the functions of the Center"], ["(d)"], []) := rfl

#print axioms shardTransport2102
end c0e0c10a4

-- Original draft: clause:sha256:4e12f76858df637bd258f026813cbe35d55dda3016ffd8a5741c3ea208d96221
-- 50 U.S.C. § 3369 (kernel_status=pass)
namespace c3bda6934

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "developing_plus", action := "be_met", object := "met", conditions := ["actor_qualifier_making_public_the_criteria_plus_standards_thatm", "purpose_companies_other_organizations_plus_individual_researchers", "recipient_access_plus_analyze_data_relating", "recipient_foreign_adversary_threat_networks", "scope_f"], exceptions := [], temporal := ["within_plus_across_social_media_platforms_plus_publish_alt_otherwisem_use_the_results"] }

theorem shardTransport2100 :
    readRule rule = ("O", "developing_plus",
      "be_met", "met",
      ["actor_qualifier_making_public_the_criteria_plus_standards_thatm", "purpose_companies_other_organizations_plus_individual_researchers", "recipient_access_plus_analyze_data_relating", "recipient_foreign_adversary_threat_networks", "scope_f"], [],
      ["within_plus_across_social_media_platforms_plus_publish_alt_otherwisem_use_the_results"]) := rfl

#print axioms shardTransport2100
end c3bda6934

-- Original draft: clause:sha256:72c1f1f9ee18e0db7e908a575cd531e42c0c7b8c7dd9b79ad20d8611c1895780
-- 50 U.S.C. § 3369 (kernel_status=pass)
namespace caea56e45

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Periodic reporting to the public The Director of the Center", verb := "shall", items := ["(1) once each quarter, make available to the public a report on key trends in foreign influence and disinformation operations, including any threats to campaigns and elections, to inform the public of the United States", "(2) as the Director considers necessary, provide more timely assessments relating to ongoing disinformation campaigns"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport2103 :
    readEnumerated rule = ("Periodic reporting to the public The Director of the Center", "shall", ["(1) once each quarter, make available to the public a report on key trends in foreign influence and disinformation operations, including any threats to campaigns and elections, to inform the public of the United States", "(2) as the Director considers necessary, provide more timely assessments relating to ongoing disinformation campaigns"], ["(e)"], []) := rfl

#print axioms shardTransport2103
end caea56e45

-- Original draft: clause:sha256:948484c04f1ccad8ca2480d68626f2c62d998006746acb86f3cc71a54fcdd4db
-- 50 U.S.C. § 3369 (kernel_status=pass)
namespace c5568ae73

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "developing_plus", action := "share", object := "information", conditions := ["actor_qualifier_d9f6545e3e15", "adjunct_3d07df3b29d6", "adjunct_bbf83110de5e", "adjunct_dc5b18113fdc", "recipient_744d591c93c2", "scope_9d58b6116e21"], exceptions := [], temporal := [] }

theorem shardTransport2101 :
    readRule rule = ("O", "developing_plus",
      "share", "information",
      ["actor_qualifier_d9f6545e3e15", "adjunct_3d07df3b29d6", "adjunct_bbf83110de5e", "adjunct_dc5b18113fdc", "recipient_744d591c93c2", "scope_9d58b6116e21"], [],
      []) := rfl

#print axioms shardTransport2101
end c5568ae73

-- Original draft: clause:sha256:a3a655fbce3886d42d92f795ab7599a594f0a70979d1ff947c435b369ebc5569
-- 50 U.S.C. § 3369 (kernel_status=pass)
namespace c85aaaa47

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "determining_jointly_with_the_social_media_companies_what_data_plus_metadata_related_toward_indicators", action := "be_made", object := "available", conditions := ["actor_qualifier_of_foreign_adversary_threat_networks_from_their_platforms_plus_business_operations", "purpose_access_plus_analysis", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2099 :
    readRule rule = ("O", "determining_jointly_with_the_social_media_companies_what_data_plus_metadata_related_toward_indicators",
      "be_made", "available",
      ["actor_qualifier_of_foreign_adversary_threat_networks_from_their_platforms_plus_business_operations", "purpose_access_plus_analysis", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2099
end c85aaaa47

-- Original draft: clause:sha256:ddb75db6fbbf45b03162ebd5018abdd4173d82b4483c37c9879c29783ccdd60d
-- 50 U.S.C. § 3369 (kernel_status=pass)
namespace cfa617e4c

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "funding", action := "use", object := "up", conditions := ["actor_qualifier_made_available_toward_the_national_intelligence_program_asm_701d7f77", "actor_qualifier_of_the_amounts_appropriated_alt_otherwisem", "recipient_30_000_000", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2104 :
    readRule rule = ("P", "funding",
      "use", "up",
      ["actor_qualifier_made_available_toward_the_national_intelligence_program_asm_701d7f77", "actor_qualifier_of_the_amounts_appropriated_alt_otherwisem", "recipient_30_000_000", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2104
end cfa617e4c

-- Registration of usc:us:50:3369 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3369
