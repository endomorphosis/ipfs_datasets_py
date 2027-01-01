-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3731
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0efd018a386c1a12db4ed63df55efad6f5b7b3fa5111f9db5a3d9a89078ab95b
-- 31 U.S.C. § 3731 (kernel_status=pass)
namespace cfa13886a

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

def rule : CanonicalRule := { modality := "P", actor := "government", action := "file", object := "its_own_complaint_alt_amend_the_complaint_of_a_person", conditions := ["adjunct_0b84f473fa9c", "condition_905059aeec9d", "cross_reference_eb8cd3d59e3f", "locative_c0daaa16372c", "object_qualifier_7d55f6db5d63", "recipient_143b187c91c6", "recipient_3c3a19b9b152", "recipient_4ce8e18dabcc", "recipient_4e8de080966d", "recipient_f54cfdce1d25", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1162 :
    readRule rule = ("P", "government",
      "file", "its_own_complaint_alt_amend_the_complaint_of_a_person",
      ["adjunct_0b84f473fa9c", "condition_905059aeec9d", "cross_reference_eb8cd3d59e3f", "locative_c0daaa16372c", "object_qualifier_7d55f6db5d63", "recipient_143b187c91c6", "recipient_3c3a19b9b152", "recipient_4ce8e18dabcc", "recipient_4e8de080966d", "recipient_f54cfdce1d25", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1162
end cfa13886a

-- Original draft: clause:sha256:29e77174e4dd2f7c238caaf9663ea17eba5e0fe125742c88ed7bc6be1a377419
-- 31 U.S.C. § 3731 (kernel_status=pass)
namespace c4486367b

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

def rule : CanonicalRule := { modality := "O", actor := "federal_rules", action := "estop", object := "defendant", conditions := ["actor_qualifier_of_criminal_procedure_alt_the_federal_rules_of_f874bb6a", "adjunct_denying_the_essential_elements_of_the_offense", "cross_reference_section_3730", "locative_any_action_whichm_involves_the_same_transaction_asm", "locative_any_criminal_proceeding_charging_fraud_alt_false_statements_whether_upon_a_verdict", "locative_criminal_proceeding_plus_whichm_ism_brought", "locative_favor_of_the_united_states", "scope_e"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := ["after_trial_alt_upon_a_plea_of_guilty_alt_nolo_contendere"] }

theorem shardTransport1165 :
    readRule rule = ("O", "federal_rules",
      "estop", "defendant",
      ["actor_qualifier_of_criminal_procedure_alt_the_federal_rules_of_f874bb6a", "adjunct_denying_the_essential_elements_of_the_offense", "cross_reference_section_3730", "locative_any_action_whichm_involves_the_same_transaction_asm", "locative_any_criminal_proceeding_charging_fraud_alt_false_statements_whether_upon_a_verdict", "locative_criminal_proceeding_plus_whichm_ism_brought", "locative_favor_of_the_united_states", "scope_e"], ["exception_despite_any_other_provision_of_law"],
      ["after_trial_alt_upon_a_plea_of_guilty_alt_nolo_contendere"]) := rfl

#print axioms shardTransport1165
end c4486367b

-- Original draft: clause:sha256:2ff41277c69e859c009a16a136d183730fde899a78b99594e53c1b4e22c7305d
-- 31 U.S.C. § 3731 (kernel_status=pass)
namespace ce6549b79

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "be_required", object := "required", conditions := ["manner_preponderance_of_the_evidence", "object_qualifier_including_damages", "recipient_prove_all_essential_elements_of_the_cause_of_action", "scope_d", "scope_in_any_action_brought_under_section_3730"], exceptions := [], temporal := [] }

theorem shardTransport1164 :
    readRule rule = ("O", "united_states",
      "be_required", "required",
      ["manner_preponderance_of_the_evidence", "object_qualifier_including_damages", "recipient_prove_all_essential_elements_of_the_cause_of_action", "scope_d", "scope_in_any_action_brought_under_section_3730"], [],
      []) := rfl

#print axioms shardTransport1164
end ce6549b79

-- Original draft: clause:sha256:9272166f2e9beef95868d8e170937e549018834002d72802b43b1e49e0ce1687
-- 31 U.S.C. § 3731 (kernel_status=pass)
namespace cba93aa17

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

def rule : CanonicalRule := { modality := "P", actor := "subpena_requiring_the_attendance", action := "be_served", object := "at_any_place", conditions := ["actor_qualifier_of_a_witness_at_a_trial_alt_hearing_conducted_under", "locative_united_states", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1160 :
    readRule rule = ("P", "subpena_requiring_the_attendance",
      "be_served", "at_any_place",
      ["actor_qualifier_of_a_witness_at_a_trial_alt_hearing_conducted_under", "locative_united_states", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1160
end cba93aa17

-- Original draft: clause:sha256:a6e0b0e6028a637b4b061a52db1e9b44f5cb8c064e7872e6f31dbdd0e6c27611
-- 31 U.S.C. § 3731 (kernel_status=pass)
namespace c39c68ea7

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

def rule : CanonicalRule := { modality := "F", actor := "civil_action", action := "be_brought", object := "1_more_thanm_6_years", conditions := ["adjunct_responsibility", "adjunct_whichm_the_violation_ism_committed_whichever_occurs_last", "adjunct_whichm_the_violation_of_section_3729_ism_committed_005357c1", "condition_facts_material", "condition_facts_material_toward_the_right_of_action_arem_80ade32b", "cross_reference_section_3730", "locative_circumstances", "locative_circumstances_but", "locative_none_event_more_thanm_10_years", "manner_official_of_the_united_states_charged", "recipient_act", "recipient_right_of_action_arem_known_alt_reasonably_should_havem_beenm_known", "scope_b"], exceptions := [], temporal := ["after_the_date"] }

theorem shardTransport1161 :
    readRule rule = ("F", "civil_action",
      "be_brought", "1_more_thanm_6_years",
      ["adjunct_responsibility", "adjunct_whichm_the_violation_ism_committed_whichever_occurs_last", "adjunct_whichm_the_violation_of_section_3729_ism_committed_005357c1", "condition_facts_material", "condition_facts_material_toward_the_right_of_action_arem_80ade32b", "cross_reference_section_3730", "locative_circumstances", "locative_circumstances_but", "locative_none_event_more_thanm_10_years", "manner_official_of_the_united_states_charged", "recipient_act", "recipient_right_of_action_arem_known_alt_reasonably_should_havem_beenm_known", "scope_b"], [],
      ["after_the_date"]) := rfl

#print axioms shardTransport1161
end c39c68ea7

-- Original draft: clause:sha256:fb71e72768f563ae7422d1118a8b19d08bc167903f15d673666b6429508db57d
-- 31 U.S.C. § 3731 (kernel_status=pass)
namespace c01c828e8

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_government_pleading", action := "relate", object := "back", conditions := ["locative_prior_complaint_of_thatm_person", "recipient_be_set_forth", "recipient_extent_thatm_the_claim_of_the_government_arises_9be17ff1", "recipient_filing_date_of_the_complaint_of_the_person_0745513a", "scope_for_statute_of_limitations_purposes"], exceptions := [], temporal := [] }

theorem shardTransport1163 :
    readRule rule = ("O", "any_such_government_pleading",
      "relate", "back",
      ["locative_prior_complaint_of_thatm_person", "recipient_be_set_forth", "recipient_extent_thatm_the_claim_of_the_government_arises_9be17ff1", "recipient_filing_date_of_the_complaint_of_the_person_0745513a", "scope_for_statute_of_limitations_purposes"], [],
      []) := rfl

#print axioms shardTransport1163
end c01c828e8

-- Registration of usc:us:31:3731 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3731
