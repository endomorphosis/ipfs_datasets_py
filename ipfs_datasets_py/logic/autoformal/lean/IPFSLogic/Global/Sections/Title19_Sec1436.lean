-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1436
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3551858151082be06e540747b228aedca7838d7ed0a85096135ee7c6c2fc9dbb
-- 19 U.S.C. § 1436 (kernel_status=pass)
namespace cea9cbfe4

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

def rule : CanonicalRule := { modality := "O", actor := "alt_pilot", action := "be_liable", object := "liable", conditions := ["condition_cond_the_merchandise_consists_of_any_controlled_substance_b25aa2c4", "condition_merchandise_consists_of_any_controlled_substance_listed_in", "locative_thatm_section", "recipient_penalties_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport344 :
    readRule rule = ("O", "alt_pilot",
      "be_liable", "liable",
      ["condition_cond_the_merchandise_consists_of_any_controlled_substance_b25aa2c4", "condition_merchandise_consists_of_any_controlled_substance_listed_in", "locative_thatm_section", "recipient_penalties_prescribed"], [],
      []) := rfl

#print axioms shardTransport344
end cea9cbfe4

-- Original draft: clause:sha256:5f00bf910bf59f6c182c260126f5ee43a1396f45854c4a79d7d8573cf556f453
-- 19 U.S.C. § 1436 (kernel_status=pass)
namespace c59a0a289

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalties", action := "be_imposed", object := "against_the_united_states_postal_service", conditions := ["condition_postal_service_accepts_a_shipment_in_violation_of", "purpose_postal_shipments_1_civil_penalty_a_civil_penalty", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport345 :
    readRule rule = ("O", "civil_penalties",
      "be_imposed", "against_the_united_states_postal_service",
      ["condition_postal_service_accepts_a_shipment_in_violation_of", "purpose_postal_shipments_1_civil_penalty_a_civil_penalty", "scope_e"], [],
      []) := rfl

#print axioms shardTransport345
end c59a0a289

-- Original draft: clause:sha256:b0542c47f5cc304792b9d7dae7bd9ba803baa61d0e9c135aec5c80bdf0d67803
-- 19 U.S.C. § 1436 (kernel_status=pass)
namespace cb3194631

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

def rule : CanonicalRule := { modality := "O", actor := "modification", action := "reduce", object := "alt_dismiss_a_civil_penalty_imposed_pursuant", conditions := ["actor_qualifier_of_civil_penalty_a_in_general_us_customs_plus_border_protection", "adjunct_ii_ism_cooperating", "adjunct_respect", "adjunct_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_determines_thatm_the_fdedd130", "condition_us_customs_plus_border_protection_determines_thatm_the_fe2874c7", "locative_compliance", "recipient_paragraph_1", "recipient_prevent_future_violations_of", "recipient_violation_of_alt_iii_hasm_taken_remedial_action", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport346 :
    readRule rule = ("O", "modification",
      "reduce", "alt_dismiss_a_civil_penalty_imposed_pursuant",
      ["actor_qualifier_of_civil_penalty_a_in_general_us_customs_plus_border_protection", "adjunct_ii_ism_cooperating", "adjunct_respect", "adjunct_us_customs_plus_border_protection", "condition_us_customs_plus_border_protection_determines_thatm_the_fdedd130", "condition_us_customs_plus_border_protection_determines_thatm_the_fe2874c7", "locative_compliance", "recipient_paragraph_1", "recipient_prevent_future_violations_of", "recipient_violation_of_alt_iii_hasm_taken_remedial_action", "scope_2"], [],
      []) := rfl

#print axioms shardTransport346
end cb3194631

-- Original draft: clause:sha256:d071a89bdf28786b83120847e311aa8a0e841b1db529c116a5962b6f06f6affc
-- 19 U.S.C. § 1436 (kernel_status=pass)
namespace cb86baaa2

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

def rule : CanonicalRule := { modality := "O", actor := "written_notification_us_customs_plus_border_protection", action := "issue", object := "written_notification", conditions := ["adjunct_0b84f473fa9c", "recipient_1130de32f3cf", "recipient_28f799c47504", "recipient_9bd2c7f055cc", "recipient_a724a933b9b2", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport347 :
    readRule rule = ("O", "written_notification_us_customs_plus_border_protection",
      "issue", "written_notification",
      ["adjunct_0b84f473fa9c", "recipient_1130de32f3cf", "recipient_28f799c47504", "recipient_9bd2c7f055cc", "recipient_a724a933b9b2", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport347
end cb86baaa2

-- Original draft: clause:sha256:d9adca7fb888e65afa0c435f148e3ae8053436b6b2882a79a5b1334ed2ce6a31
-- 19 U.S.C. § 1436 (kernel_status=pass)
namespace c8d50573f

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

def rule : ConstitutiveRule := { preamble := "Civil penalty Any master, person in charge of a vehicle, or aircraft pilot who commits any violation listed in subsection (a) is liable for a civil penalty of $5,000 for the first violation, and $10,000 for each subsequent violation, and any conveyance used in connection with any such violation", verb := "is subject to", complement := "seizure and forfeiture", scope := ["(b)"], crossRefs := [] }

theorem shardTransport343 :
    readConstitutive rule = ("Civil penalty Any master, person in charge of a vehicle, or aircraft pilot who commits any violation listed in subsection (a) is liable for a civil penalty of $5,000 for the first violation, and $10,000 for each subsequent violation, and any conveyance used in connection with any such violation", "is subject to", "seizure and forfeiture", ["(b)"], []) := rfl

#print axioms shardTransport343
end c8d50573f

-- Original draft: clause:sha256:ee9789b6a50cbf4d64e572f19ec97e1d8feb381133398ead838386af8de0c4e1
-- 19 U.S.C. § 1436 (kernel_status=pass)
namespace cd10be0cd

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

def rule : CanonicalRule := { modality := "P", actor := "ongoing_lack", action := "be_imposed", object := "against_the_united_states_postal_service", conditions := ["actor_coordination_b_hasm_failed_toward_cooperate_with_us_customs_plus_border_protection", "actor_qualifier_of_compliance_cond_us_customs_plus_border_protection_determines", "actor_qualifier_thatm_the_united_states_postal_service_a_hasm_repeatedly_committed_violations_of", "adjunct_civil_penalties", "adjunct_respect", "condition_us_customs_plus_border_protection_determines_thatm_the_0dd17d94", "locative_compliance", "recipient_us_customs_plus_border_protection_ism_taken", "recipient_violations_of_plus_c_hasm_an_increasing_error_rate", "scope_3"], exceptions := [], temporal := ["until_corrective_action_satisfactory"] }

theorem shardTransport348 :
    readRule rule = ("P", "ongoing_lack",
      "be_imposed", "against_the_united_states_postal_service",
      ["actor_coordination_b_hasm_failed_toward_cooperate_with_us_customs_plus_border_protection", "actor_qualifier_of_compliance_cond_us_customs_plus_border_protection_determines", "actor_qualifier_thatm_the_united_states_postal_service_a_hasm_repeatedly_committed_violations_of", "adjunct_civil_penalties", "adjunct_respect", "condition_us_customs_plus_border_protection_determines_thatm_the_0dd17d94", "locative_compliance", "recipient_us_customs_plus_border_protection_ism_taken", "recipient_violations_of_plus_c_hasm_an_increasing_error_rate", "scope_3"], [],
      ["until_corrective_action_satisfactory"]) := rfl

#print axioms shardTransport348
end cd10be0cd

-- Registration of usc:us:19:1436 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1436
