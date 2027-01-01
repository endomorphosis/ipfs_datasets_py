-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec187
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00d6412071f9ede4ed77c1a3b97d8d4bfb0a6e9df7a9aebe545de833f85188ea
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace c5385a497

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "thereafter", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_a453f55c", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport609 :
    readRule rule = ("P", "authorization",
      "be_necessary", "thereafter",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_a453f55c", "scope_2"], [],
      []) := rfl

#print axioms shardTransport609
end c5385a497

-- Original draft: clause:sha256:3f44663dbd39cf524f0e937ecc86ecafe7e49a2b87725e8d912f31fc3a793222
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace c70694cbf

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

def rule : EnumeratedObligationRule := { preamble := "The Director", verb := "shall administer the Fund to", items := ["(A) support basic and applied homeland security research to promote revolutionary changes in technologies that would promote homeland security", "(B) advance the development, testing and evaluation, and deployment of critical homeland security technologies", "(C) accelerate the prototyping and deployment of technologies that would address homeland security vulnerabilities", "(D) conduct research and development for the purpose of advancing technology for the investigation of child exploitation crimes, including child victim identification, trafficking in persons, and child pornography, and for advanced forensics"], scope := [], crossRefs := [] }

theorem shardTransport603 :
    readEnumerated rule = ("The Director", "shall administer the Fund to", ["(A) support basic and applied homeland security research to promote revolutionary changes in technologies that would promote homeland security", "(B) advance the development, testing and evaluation, and deployment of critical homeland security technologies", "(C) accelerate the prototyping and deployment of technologies that would address homeland security vulnerabilities", "(D) conduct research and development for the purpose of advancing technology for the investigation of child exploitation crimes, including child victim identification, trafficking in persons, and child pornography, and for advanced forensics"], [], []) := rfl

#print axioms shardTransport603
end c70694cbf

-- Original draft: clause:sha256:53c673d901e2f1912c84d62a27a907311654a73d5a7286626ff2fe97af0159e4
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace cdb15081e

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "report", object := "toward_the_under_secretary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport601 :
    readRule rule = ("O", "director",
      "report", "toward_the_under_secretary",
      [], [],
      []) := rfl

#print axioms shardTransport601
end cdb15081e

-- Original draft: clause:sha256:a440d331448bc767c563a9172d27ec5658a0bfb0842393d079add2511a685ea6
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace c60411c11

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "be_authorized", object := "authorized", conditions := ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated", "actor_qualifier_under_paragraph_2_non_less_thanm_10_percent_6c03ba16", "adjunct_commandant_of_the_coast_guard", "adjunct_joint_agreement", "adjunct_non_homeland_security_missions", "condition_only", "purpose_purpose_of_minimizing_the_possibility_thatm_coast_guard_62eebe4e", "purpose_under_secretary", "recipient_carry_out_research_plus_development_of_improved_ports_05c39445", "recipient_ports_waterways_plus_coastal_security_mission", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport610 :
    readRule rule = ("O", "coast_guard",
      "be_authorized", "authorized",
      ["actor_qualifier_of_the_funds_authorized_toward_be_appropriated", "actor_qualifier_under_paragraph_2_non_less_thanm_10_percent_6c03ba16", "adjunct_commandant_of_the_coast_guard", "adjunct_joint_agreement", "adjunct_non_homeland_security_missions", "condition_only", "purpose_purpose_of_minimizing_the_possibility_thatm_coast_guard_62eebe4e", "purpose_under_secretary", "recipient_carry_out_research_plus_development_of_improved_ports_05c39445", "recipient_ports_waterways_plus_coastal_security_mission", "scope_3"], [],
      []) := rfl

#print axioms shardTransport610
end c60411c11

-- Original draft: clause:sha256:af70091a19a37c2183acf75f4c019f6d184572d287ad78bb2368f97e82806705
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace ce9cca880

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

def rule : CanonicalRule := { modality := "O", actor := "responsibilities_the_director", action := "administer", object := "fund", conditions := ["recipient_award_competitive_merit_reviewed_grants_cooperative_agreements_alt_contracts", "recipient_public_alt_private_entities_including_businesses_federally_funded_d9023cf7", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport602 :
    readRule rule = ("O", "responsibilities_the_director",
      "administer", "fund",
      ["recipient_award_competitive_merit_reviewed_grants_cooperative_agreements_alt_contracts", "recipient_public_alt_private_entities_including_businesses_federally_funded_d9023cf7", "scope_3"], [],
      []) := rfl

#print axioms shardTransport602
end ce9cca880

-- Original draft: clause:sha256:b7db7878beafcd0bfaf62c988e12b505ef925180c59616ca0947bbf91423f0ff
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace c6f1da99b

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

def rule : CanonicalRule := { modality := "F", actor := "term", action := "exceed", object := "5_years", conditions := ["actor_qualifier_of_appointments_for_employees", "cross_reference_c_1_of_thatm_section", "cross_reference_c_2_of_thatm_section"], exceptions := [], temporal := ["before_the_granting_of_any_extension"] }

theorem shardTransport606 :
    readRule rule = ("F", "term",
      "exceed", "5_years",
      ["actor_qualifier_of_appointments_for_employees", "cross_reference_c_1_of_thatm_section", "cross_reference_c_2_of_thatm_section"], [],
      ["before_the_granting_of_any_extension"]) := rfl

#print axioms shardTransport606
end c6f1da99b

-- Original draft: clause:sha256:bd48bf7ff25e37e904e8180740dc2876a7a4bdb2029094a3a9b998abcb10d00d
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace c6e7135e5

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

def rule : CanonicalRule := { modality := "O", actor := "personnel", action := "havem", object := "hiring_plus_management_authorities", conditions := ["locative_hiring_personnel", "locative_section_1101_of_the_strom_thurmond_national_defense_authorization_act", "object_qualifier_described", "purpose_fiscal_year_1999_note", "purpose_hsarpa_the_secretary", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport605 :
    readRule rule = ("O", "personnel",
      "havem", "hiring_plus_management_authorities",
      ["locative_hiring_personnel", "locative_section_1101_of_the_strom_thurmond_national_defense_authorization_act", "object_qualifier_described", "purpose_fiscal_year_1999_note", "purpose_hsarpa_the_secretary", "scope_6"], [],
      []) := rfl

#print axioms shardTransport605
end c6e7135e5

-- Original draft: clause:sha256:cc9293e1c7c3bdb03116da0659fc05c80977b411a34f43c92435d5ae97a639b5
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace ce489d842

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

def rule : CanonicalRule := { modality := "O", actor := "fund_1_establishment_there_ism_established_the_acceleration_fund", action := "be_administered", object := "administered", conditions := ["manner_director_of_hsarpa", "purpose_research_plus_development_of_homeland_security_technologies_whichm", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport608 :
    readRule rule = ("O", "fund_1_establishment_there_ism_established_the_acceleration_fund",
      "be_administered", "administered",
      ["manner_director_of_hsarpa", "purpose_research_plus_development_of_homeland_security_technologies_whichm", "scope_c"], [],
      []) := rfl

#print axioms shardTransport608
end ce489d842

-- Original draft: clause:sha256:d13d15300890f4ce5e62d11d6af73f9f3bf54982e1a6d7ef7d48d9d373f89238
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace c23cf8849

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

def rule : CanonicalRule := { modality := "O", actor := "demonstrations_the_director_periodically", action := "hold", object := "homeland_security_technology_demonstrations", conditions := ["recipient_improve_contact_among_technology_developers_vendors_plus_acquisition_personnel", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport607 :
    readRule rule = ("O", "demonstrations_the_director_periodically",
      "hold", "homeland_security_technology_demonstrations",
      ["recipient_improve_contact_among_technology_developers_vendors_plus_acquisition_personnel", "scope_7"], [],
      []) := rfl

#print axioms shardTransport607
end c23cf8849

-- Original draft: clause:sha256:d90f71ada7518b47ee173fe5584cd159ca84068b808f8840516baf46e34547b6
-- 6 U.S.C. § 187 (kernel_status=pass)
namespace c70740836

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

def rule : CanonicalRule := { modality := "P", actor := "targeted_competitions_the_director", action := "solicit", object := "proposals", conditions := ["manner_director", "recipient_address_specific_vulnerabilities_identified", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("P", "targeted_competitions_the_director",
      "solicit", "proposals",
      ["manner_director", "recipient_address_specific_vulnerabilities_identified", "scope_4"], [],
      []) := rfl

#print axioms shardTransport604
end c70740836

-- Registration of usc:us:6:187 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec187
