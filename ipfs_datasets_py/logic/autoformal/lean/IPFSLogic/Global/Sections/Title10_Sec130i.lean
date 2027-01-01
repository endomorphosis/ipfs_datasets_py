-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec130i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03147021e7cb28617c3f6ff11810132e128794c08dc45945f3b80a47e7aed0a2
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c7831b360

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

def rule : EnumeratedObligationRule := { preamble := "Each report under paragraph (1)", verb := "shall include", items := ["(A) information on any violation of, or failure to comply with, the privacy and civil liberties protections referenced in this section by personnel authorized to conduct detection and mitigation activities, including a description of any such violation or failure", "(B) data on the number of detection activities conducted, the number of mitigation activities conducted, and the number of instances of communications interception from an unmanned aircraft system", "(C) whether any unmanned aircraft that experienced mitigation was engaged in or attempting to engage in activities protected under the first amendment to the Constitution if such intent is readily and reasonably ascertainable", "(D) whether any unmanned aircraft or unmanned aircraft system was properly or improperly seized, disabled, damaged, or destroyed and an identification of any methods used to seize, disable, damage, or destroy such aircraft or system", "(E) a description of the efforts of the Federal Government to protect privacy and civil liberties when carrying out detection and mitigation activities under this section to counter unmanned aircraft systems"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2092 :
    readEnumerated rule = ("Each report under paragraph (1)", "shall include", ["(A) information on any violation of, or failure to comply with, the privacy and civil liberties protections referenced in this section by personnel authorized to conduct detection and mitigation activities, including a description of any such violation or failure", "(B) data on the number of detection activities conducted, the number of mitigation activities conducted, and the number of instances of communications interception from an unmanned aircraft system", "(C) whether any unmanned aircraft that experienced mitigation was engaged in or attempting to engage in activities protected under the first amendment to the Constitution if such intent is readily and reasonably ascertainable", "(D) whether any unmanned aircraft or unmanned aircraft system was properly or improperly seized, disabled, damaged, or destroyed and an identification of any methods used to seize, disable, damage, or destroy such aircraft or system", "(E) a description of the efforts of the Federal Government to protect privacy and civil liberties when carrying out detection and mitigation activities under this section to counter unmanned aircraft systems"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2092
end c7831b360

-- Original draft: clause:sha256:032aff49d165976b37d50147dd437f6d91fa3bcf25d20589dd9a63afcec533d4
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c8f0b1aa5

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

def rule : CanonicalRule := { modality := "O", actor := "briefing", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_82e125c473ba", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "briefing",
      "be_accompanied", "accompanied",
      ["actor_qualifier_0c705dc906f1", "actor_quantifier_a9531f640279", "manner_82e125c473ba", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2090
end c8f0b1aa5

-- Original draft: clause:sha256:106142e427b7d7dcbe03a7dc0693a79fa9ffabf977321705816683d5f050bf0c
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c2d5f3832

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The memorandum of understanding entered into under paragraph (1)", verb := "shall include", complement := "— (A) a description of the officials and other individuals to be invited to participate as members in the executive committee; (B) a procedure for creating a forum to carry out the purpose described in paragraph (1); (C) a procedure for rotating the Chairperson and meeting location of the executive committee; and (D) a procedure for scheduling regular meetings of the executive committee no fewer than three times each calendar year", scope := ["(2)"], crossRefs := [] }

theorem shardTransport2093 :
    readConstitutive rule = ("The memorandum of understanding entered into under paragraph (1)", "shall include", "— (A) a description of the officials and other individuals to be invited to participate as members in the executive committee; (B) a procedure for creating a forum to carry out the purpose described in paragraph (1); (C) a procedure for rotating the Chairperson and meeting location of the executive committee; and (D) a procedure for scheduling regular meetings of the executive committee no fewer than three times each calendar year", ["(2)"], []) := rfl

#print axioms shardTransport2093
end c2d5f3832

-- Original draft: clause:sha256:11e4d606592bde533af498a557156d80e5672accf296f8c1e947018c1f05ff82
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace cc164b18e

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_prescribed_alt_guidance", action := "ensure", object := "thatm_1_the_interception", conditions := ["actor_qualifier_issued_under_subsection_d", "adjunct_authority", "adjunct_criminal_alt_civil_investigation_of_alt_any_regulatory_action", "adjunct_first_plus_fourth_amendments", "adjunct_regard", "adjunct_unmanned_aircraft_system", "adjunct_unmanned_aircraft_system_arem_intercepted_acquired_alt_accessed_only", "cross_reference_this_section", "locative_connection", "locative_manner_consistent", "locative_mitigating_such_threats_alt_d_ism_otherwisem_required", "locative_none_event_maintained", "locative_subsection_b_1_3_records_of_such_communications_arem_maintained_only", "locative_subsection_b_1_b_wouldm_support_a_civilian_bb3ce192", "locative_subsection_b_1_c_ism_necessary", "manner_law_alt_regulation", "object_qualifier_acquisition_maintenance_alt_use_of_alt_access", "purpose_asm_long_asm_necessary_plus", "purpose_more_thanm_180_days", "purpose_purpose_of_any_litigation_plus_4_such_communications_f92b36c5", "recipient_alt", "recipient_an_action_described", "recipient_communications", "recipient_constitution_plus_applicable_provisions_of_federal_law_2_communications", "recipient_directly_support_an_ongoing_security_operation_alt_b_e94c050c", "recipient_extent_necessary", "recipient_investigate_alt_prosecute_a_violation_of_law_alt", "recipient_mitigate_the_threat_of_unmanned_aircraft_systems_alt_unmanned_aircraft", "recipient_support_an_action_described", "recipient_support_an_ongoing_action_described", "recipient_support_the_counter_unmanned_aircraft_systems_activities_of_another_federal_agency", "scope_e", "scope_privacy_protection"], exceptions := ["exception_disclosure_a_ism_necessary", "exception_secretary_of_defense_determines_thatm_maintenance_of_such_records_a_ism_necessary"], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "regulations_prescribed_alt_guidance",
      "ensure", "thatm_1_the_interception",
      ["actor_qualifier_issued_under_subsection_d", "adjunct_authority", "adjunct_criminal_alt_civil_investigation_of_alt_any_regulatory_action", "adjunct_first_plus_fourth_amendments", "adjunct_regard", "adjunct_unmanned_aircraft_system", "adjunct_unmanned_aircraft_system_arem_intercepted_acquired_alt_accessed_only", "cross_reference_this_section", "locative_connection", "locative_manner_consistent", "locative_mitigating_such_threats_alt_d_ism_otherwisem_required", "locative_none_event_maintained", "locative_subsection_b_1_3_records_of_such_communications_arem_maintained_only", "locative_subsection_b_1_b_wouldm_support_a_civilian_bb3ce192", "locative_subsection_b_1_c_ism_necessary", "manner_law_alt_regulation", "object_qualifier_acquisition_maintenance_alt_use_of_alt_access", "purpose_asm_long_asm_necessary_plus", "purpose_more_thanm_180_days", "purpose_purpose_of_any_litigation_plus_4_such_communications_f92b36c5", "recipient_alt", "recipient_an_action_described", "recipient_communications", "recipient_constitution_plus_applicable_provisions_of_federal_law_2_communications", "recipient_directly_support_an_ongoing_security_operation_alt_b_e94c050c", "recipient_extent_necessary", "recipient_investigate_alt_prosecute_a_violation_of_law_alt", "recipient_mitigate_the_threat_of_unmanned_aircraft_systems_alt_unmanned_aircraft", "recipient_support_an_action_described", "recipient_support_an_ongoing_action_described", "recipient_support_the_counter_unmanned_aircraft_systems_activities_of_another_federal_agency", "scope_e", "scope_privacy_protection"], ["exception_disclosure_a_ism_necessary", "exception_secretary_of_defense_determines_thatm_maintenance_of_such_records_a_ism_necessary"],
      []) := rfl

#print axioms shardTransport2084
end cc164b18e

-- Original draft: clause:sha256:16acf38f40aae23e1b5049ec1c7e4a8291241f607e25f8e8eeba0f330ddf0506
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace cd91152d1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "in_the_development_of_guidance_under_paragraph_1", conditions := ["actor_qualifier_of_defense_plus_the_secretary_of_transportation", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2080 :
    readRule rule = ("O", "secretary",
      "coordinate", "in_the_development_of_guidance_under_paragraph_1",
      ["actor_qualifier_of_defense_plus_the_secretary_of_transportation", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2080
end cd91152d1

-- Original draft: clause:sha256:27e5b01f925ff88cb2701aa9c39d6f5ff8f359c771eb440dceacebfa503133d0
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace ceb68207e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "ensure", object := "regulations_prescribed_alt_guidance", conditions := ["adjunct_5dc218a95a5d", "adjunct_a46a9b47f059", "condition_7686b1a46134", "condition_ad44befdb170", "condition_c6cd8d08ff9d", "locative_67f676c54741", "locative_dbeddc08591a", "object_qualifier_d26abb303906", "recipient_21bb799b73b7", "recipient_4aadb8e9c219", "recipient_4e85e5c1cd50", "recipient_af636a45a084", "recipient_f34f2a93a103", "recipient_fb7cf550d9ce", "scope_46f789d1efee"], exceptions := ["exception_59ed26729336"], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("O", "secretary_of_defense",
      "ensure", "regulations_prescribed_alt_guidance",
      ["adjunct_5dc218a95a5d", "adjunct_a46a9b47f059", "condition_7686b1a46134", "condition_ad44befdb170", "condition_c6cd8d08ff9d", "locative_67f676c54741", "locative_dbeddc08591a", "object_qualifier_d26abb303906", "recipient_21bb799b73b7", "recipient_4aadb8e9c219", "recipient_4e85e5c1cd50", "recipient_af636a45a084", "recipient_f34f2a93a103", "recipient_fb7cf550d9ce", "scope_46f789d1efee"], ["exception_59ed26729336"],
      []) := rfl

#print axioms shardTransport2083
end ceb68207e

-- Original draft: clause:sha256:4047c1f7c773d173976631b3352f84e3a2e4c38e8ebc25fd5d730a09a5390c4a
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c53687687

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_b56c48ba9df5", "adjunct_3332d6a6967a", "adjunct_756eccef08ac", "adjunct_aa095fe0b0cd", "condition_9df51edea6c1", "condition_b43a87cee4e4", "locative_57c29b818343", "locative_7a6314ff7d43", "locative_8dd419605ca8", "locative_9a15cdce328d", "manner_1abed8323a40", "manner_34937299aa06", "manner_55f2e69f2ab5", "manner_5c094f0b4c5b", "manner_72d5591495ab", "manner_7b0719e9e67c", "manner_e5ea7aac85fc", "manner_eb2ea835c63f", "manner_ecb48df28eee", "purpose_249504c6f7a8", "recipient_1a8abfa33fbd", "recipient_7aec90cfa76d", "recipient_c81d9dd11416", "scope_69bd7bad4245", "scope_711a71c85f51"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "toward_the_committee",
      ["actor_qualifier_b56c48ba9df5", "adjunct_3332d6a6967a", "adjunct_756eccef08ac", "adjunct_aa095fe0b0cd", "condition_9df51edea6c1", "condition_b43a87cee4e4", "locative_57c29b818343", "locative_7a6314ff7d43", "locative_8dd419605ca8", "locative_9a15cdce328d", "manner_1abed8323a40", "manner_34937299aa06", "manner_55f2e69f2ab5", "manner_5c094f0b4c5b", "manner_72d5591495ab", "manner_7b0719e9e67c", "manner_e5ea7aac85fc", "manner_eb2ea835c63f", "manner_ecb48df28eee", "purpose_249504c6f7a8", "recipient_1a8abfa33fbd", "recipient_7aec90cfa76d", "recipient_c81d9dd11416", "scope_69bd7bad4245", "scope_711a71c85f51"], [],
      []) := rfl

#print axioms shardTransport2094
end c53687687

-- Original draft: clause:sha256:4a5f379bc43b149e5a9ad1dbb9360c23ba1dd817c8be1c4a1a298ab50dd8ad84
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c6b77faec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["condition_cond_the_secretary_of_transportation_notifies_the_secretary_073a3937", "locative_adverse_impact", "manner_department_of_defense_wouldm_result", "recipient_civil_aviation_safety", "recipient_mitigate_adverse_impacts", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2082 :
    readRule rule = ("O", "secretary_of_defense",
      "consult", "with_the_secretary_of_transportation",
      ["condition_cond_the_secretary_of_transportation_notifies_the_secretary_073a3937", "locative_adverse_impact", "manner_department_of_defense_wouldm_result", "recipient_civil_aviation_safety", "recipient_mitigate_adverse_impacts", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2082
end c6b77faec

-- Original draft: clause:sha256:67f9a5fd8a8200559b415c37ecf863807e22edb79223318fcd20468c958a6107
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace cabd31cf6

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Each report under paragraph (1)", verb := "shall include", complement := "— (A) policies, programs, and procedures to mitigate or eliminate impacts of such activities to the National Airspace System; (B) a description of instances where actions described in subsection (b)(1) have been taken; (C) how the Secretaries have informed the public as to the possible use of authorities under this section; and (D) how the Secretaries have engaged with Federal, State, and local law enforcement agencies to implement and use such authorities", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport2088 :
    readConstitutive rule = ("Each report under paragraph (1)", "shall include", "— (A) policies, programs, and procedures to mitigate or eliminate impacts of such activities to the National Airspace System; (B) a description of instances where actions described in subsection (b)(1) have been taken; (C) how the Secretaries have informed the public as to the possible use of authorities under this section; and (D) how the Secretaries have engaged with Federal, State, and local law enforcement agencies to implement and use such authorities", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport2088
end cabd31cf6

-- Original draft: clause:sha256:7fc63f94353e65595fdf9462f47f841de66d1a56b36fc1ef1970f17fb1181b86
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace ce441bbcc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "develop", object := "actions", conditions := ["adjunct_secretary_of_transportation", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2077 :
    readRule rule = ("O", "secretary_of_defense",
      "develop", "actions",
      ["adjunct_secretary_of_transportation", "locative_coordination", "locative_paragraph_1", "object_qualifier_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2077
end ce441bbcc

-- Original draft: clause:sha256:803639e019a3f629fd457ea56af8f70f42036c0f69145774397750953f5598b8
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c2adbdd0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_congress", conditions := ["locative_1a41a8e3eb94", "object_qualifier_b078e811908d", "purpose_4bc624dbd72e", "purpose_df4943405dd7", "scope_d2a63dcf6230", "scope_d3cb462d0950"], exceptions := [], temporal := ["after_fiscal_year_2018_a_consolidated_funding_display_thatm_identifies_the_funding_source", "within_the_department_of_defense"] }

theorem shardTransport2086 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_congress",
      ["locative_1a41a8e3eb94", "object_qualifier_b078e811908d", "purpose_4bc624dbd72e", "purpose_df4943405dd7", "scope_d2a63dcf6230", "scope_d3cb462d0950"], [],
      ["after_fiscal_year_2018_a_consolidated_funding_display_thatm_identifies_the_funding_source", "within_the_department_of_defense"]) := rfl

#print axioms shardTransport2086
end c2adbdd0b

-- Original draft: clause:sha256:826cf6e6961d518fa50a042aecd7e843fd9100642e8814a775cbed78a359393e
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c6639d353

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_publish", conditions := ["actor_coordination_df7e9ce55573", "actor_qualifier_86398e80ed70", "adjunct_db90e06c0fbd", "cross_reference_03870c04d399", "recipient_dc05854e0bf2", "scope_272ab01808c9", "scope_ec1917d879bf", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport2091 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "submit", "toward_the_appropriate_congressional_committees_plus_publish",
      ["actor_coordination_df7e9ce55573", "actor_qualifier_86398e80ed70", "adjunct_db90e06c0fbd", "cross_reference_03870c04d399", "recipient_dc05854e0bf2", "scope_272ab01808c9", "scope_ec1917d879bf", "scope_fd0ad9026eee"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport2091
end c6639d353

-- Original draft: clause:sha256:93a7d6843bebbdc702668443af10a23e546f00bcb741a4facf495abb83d65133
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c17fa23a2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "coordinate", object := "with_the_secretary", conditions := ["condition_such_guidance_alt_implementation_might_affect_aviation_safety", "condition_such_guidance_alt_implementation_might_affect_aviation_safety_e5110cd2", "object_qualifier_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "scope_b"], exceptions := [], temporal := ["before_issuing_any_guidance_alt_otherwisem_implementing_this_section"] }

theorem shardTransport2081 :
    readRule rule = ("O", "secretary_of_defense",
      "coordinate", "with_the_secretary",
      ["condition_such_guidance_alt_implementation_might_affect_aviation_safety", "condition_such_guidance_alt_implementation_might_affect_aviation_safety_e5110cd2", "object_qualifier_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "scope_b"], [],
      ["before_issuing_any_guidance_alt_otherwisem_implementing_this_section"]) := rfl

#print axioms shardTransport2081
end c17fa23a2

-- Original draft: clause:sha256:93bf7d3aa3879d76abf27b1cb8771d3acf1a57f417d1d88c4be16ca6917a4cd5
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace cd30c7e1d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "submit", object := "toward_the_appropriate_congressional_committees_plus_publish", conditions := ["adjunct_publicly_available_website_a_report_summarizing_all_detection_plus_mitigation_activities_conducted", "cross_reference_this_section", "recipient_counter_unmanned_aircraft_systems", "scope_1", "scope_h", "scope_semiannual_reports", "unclassified_prefix_on_a_semiannual_basis_throughout_the_five_year_7f16d0c7"], exceptions := [], temporal := ["during_the_previous_year"] }

theorem shardTransport2087 :
    readRule rule = ("O", "secretary_of_defense",
      "submit", "toward_the_appropriate_congressional_committees_plus_publish",
      ["adjunct_publicly_available_website_a_report_summarizing_all_detection_plus_mitigation_activities_conducted", "cross_reference_this_section", "recipient_counter_unmanned_aircraft_systems", "scope_1", "scope_h", "scope_semiannual_reports", "unclassified_prefix_on_a_semiannual_basis_throughout_the_five_year_7f16d0c7"], [],
      ["during_the_previous_year"]) := rfl

#print axioms shardTransport2087
end cd30c7e1d

-- Original draft: clause:sha256:9f50164fe08624e87d62bfa6b1aecec1af5e97e6f6de4e18d78c53c214841ce7
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c535a778e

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

def rule : CanonicalRule := { modality := "O", actor := "performs_functions", action := "use", object := "in_performance_of_such_functions", conditions := ["actor_qualifier_thatm_support_alt_carry_out_actions_authorized", "adjunct_entity_of_the_department_of_defense_plus_b_hasm_completed_training", "locative_into", "locative_this_section_pursuant", "manner_secretary_of_defense", "object_qualifier_asm_certified", "purpose_counter_unmanned_aircraft_system_the_person", "recipient_contract_alt_subcontract_entered", "scope_3", "scope_a", "scope_term_contractor_means_a_person_whomarker"], exceptions := [], temporal := [] }

theorem shardTransport2095 :
    readRule rule = ("O", "performs_functions",
      "use", "in_performance_of_such_functions",
      ["actor_qualifier_thatm_support_alt_carry_out_actions_authorized", "adjunct_entity_of_the_department_of_defense_plus_b_hasm_completed_training", "locative_into", "locative_this_section_pursuant", "manner_secretary_of_defense", "object_qualifier_asm_certified", "purpose_counter_unmanned_aircraft_system_the_person", "recipient_contract_alt_subcontract_entered", "scope_3", "scope_a", "scope_term_contractor_means_a_person_whomarker"], [],
      []) := rfl

#print axioms shardTransport2095
end c535a778e

-- Original draft: clause:sha256:ac8e6a122d15c54660c9098b606c91124f4c06da83c41cc8d4b6558750418729
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace cc4fb512b

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by the Secretary of Defense", verb := "is subject to", complement := "forfeiture to the United States", scope := ["(c)", "Forfeiture .—", "(1)"], crossRefs := [] }

theorem shardTransport2078 :
    readConstitutive rule = ("Any unmanned aircraft system or unmanned aircraft described in subsection (a) that is seized by the Secretary of Defense", "is subject to", "forfeiture to the United States", ["(c)", "Forfeiture .—", "(1)"], []) := rfl

#print axioms shardTransport2078
end cc4fb512b

-- Original draft: clause:sha256:dd2b68e5c2beeeff1f90e07cf3f892b48d495d7c54b37c7458adc794908b4f32
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c2d96749b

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

def rule : CanonicalRule := { modality := "O", actor := "any_forfeiture_conducted", action := "be_made", object := "made", conditions := ["actor_qualifier_under_paragraph_1", "condition_requirements", "purpose_civil_criminal_alt_administrative_forfeiture", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2079 :
    readRule rule = ("O", "any_forfeiture_conducted",
      "be_made", "made",
      ["actor_qualifier_under_paragraph_1", "condition_requirements", "purpose_civil_criminal_alt_administrative_forfeiture", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2079
end c2d96749b

-- Original draft: clause:sha256:e8db79107f37fdef7c7ef813434d03827e0b13dc72fc4261824cfab300c75eb3
-- 10 U.S.C. § 130i (kernel_status=pass)
namespace c832f1ab2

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

def rule : CanonicalRule := { modality := "P", actor := "claims", action := "be_made", object := "consistent", conditions := ["adjunct_chapter_171_of_title_28_plus_chapter_163_165c751e", "cross_reference_b", "purpose_loss_of_property_injury_alt_death_pursuant", "recipient_actions", "scope_claims", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("P", "claims",
      "be_made", "consistent",
      ["adjunct_chapter_171_of_title_28_plus_chapter_163_165c751e", "cross_reference_b", "purpose_loss_of_property_injury_alt_death_pursuant", "recipient_actions", "scope_claims", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2085
end c832f1ab2

-- Registration of usc:us:10:130i is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec130i
