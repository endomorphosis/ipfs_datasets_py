-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2565
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:54942a969dd42f04e9e7af0be2a3d8f1545b1e5cc74f67111c38aa7dcbd235e9
-- 10 U.S.C. § 2565 (kernel_status=pass)
namespace c4f5f29bd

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_delegation", action := "be", object := "redelegated", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport5883 :
    readRule rule = ("P", "such_a_delegation",
      "be", "redelegated",
      [], [],
      []) := rfl

#print axioms shardTransport5883
end c4f5f29bd

-- Original draft: clause:sha256:65c465ac9cc3fb4ee8eb7bc5df53b19295e458dcc665ae76c14c6090b6b2c3e3
-- 10 U.S.C. § 2565 (kernel_status=pass)
namespace c8564f193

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

def rule : CanonicalRule := { modality := "O", actor := "promptly_later_entering_into_any_agreement", action := "submit", object := "toward_congress_a_report", conditions := ["adjunct_agreement", "cross_reference_b_the_secretary_of_defense", "scope_c", "scope_report"], exceptions := [], temporal := [] }

theorem shardTransport5880 :
    readRule rule = ("O", "promptly_later_entering_into_any_agreement",
      "submit", "toward_congress_a_report",
      ["adjunct_agreement", "cross_reference_b_the_secretary_of_defense", "scope_c", "scope_report"], [],
      []) := rfl

#print axioms shardTransport5880
end c8564f193

-- Original draft: clause:sha256:709000e611301d672b556074e7a3ba81dffc786455bc1028758a45b50d2877d1
-- 10 U.S.C. § 2565 (kernel_status=pass)
namespace c3bf2e08e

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "identify", object := "country", conditions := ["adjunct_whichm_the_agreement_wasm_made_the_anticipated_costs", "manner_agreement", "recipient_be_incurred_under_the_agreement_plus_the_national_f0a428b4", "recipient_united_states"], exceptions := [], temporal := [] }

theorem shardTransport5881 :
    readRule rule = ("O", "report",
      "identify", "country",
      ["adjunct_whichm_the_agreement_wasm_made_the_anticipated_costs", "manner_agreement", "recipient_be_incurred_under_the_agreement_plus_the_national_f0a428b4", "recipient_united_states"], [],
      []) := rfl

#print axioms shardTransport5881
end c3bf2e08e

-- Original draft: clause:sha256:bddb365b3e9456f7a963cd49ee5f00c39aeb9acf2276bb645a42fa70e7aacff3
-- 10 U.S.C. § 2565 (kernel_status=pass)
namespace c1e6d2ff3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "delegate", object := "authority_of_the_secretary", conditions := ["recipient_carry_out_this_section_only", "recipient_secretary_of_the_air_force", "scope_d", "scope_limitation_on_delegation"], exceptions := [], temporal := [] }

theorem shardTransport5882 :
    readRule rule = ("P", "secretary_of_defense",
      "delegate", "authority_of_the_secretary",
      ["recipient_carry_out_this_section_only", "recipient_secretary_of_the_air_force", "scope_d", "scope_limitation_on_delegation"], [],
      []) := rfl

#print axioms shardTransport5882
end c1e6d2ff3

-- Original draft: clause:sha256:fa7927fb8db9fbc3835c693acad59123d33c0fca3383d5465934d912dc0f9b63
-- 10 U.S.C. § 2565 (kernel_status=pass)
namespace c02012df6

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

def rule : CanonicalRule := { modality := "P", actor := "nuclear_test_explosion_monitoring_equipment", action := "be_provided", object := "provided", conditions := ["adjunct_timely_access", "cross_reference_a_only_pursuant", "locative_whichm_the_recipient_foreign_government_agrees_1", "manner_equipment_plus_2", "purpose_purposes_of_such_measures", "recipient_data_produced_collected_alt_generated", "recipient_foreign_government", "recipient_inspect_test_maintain_repair_alt_replace_thatm_equipment_including_access", "recipient_permit_the_secretary_of_defense", "recipient_provide_the_united_states", "recipient_take_such_measures_asm_the_secretary_considers_necessary", "recipient_terms_of_an_agreement_between_the_united_states_eeff4d80", "scope_agreement_required", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5879 :
    readRule rule = ("P", "nuclear_test_explosion_monitoring_equipment",
      "be_provided", "provided",
      ["adjunct_timely_access", "cross_reference_a_only_pursuant", "locative_whichm_the_recipient_foreign_government_agrees_1", "manner_equipment_plus_2", "purpose_purposes_of_such_measures", "recipient_data_produced_collected_alt_generated", "recipient_foreign_government", "recipient_inspect_test_maintain_repair_alt_replace_thatm_equipment_including_access", "recipient_permit_the_secretary_of_defense", "recipient_provide_the_united_states", "recipient_take_such_measures_asm_the_secretary_considers_necessary", "recipient_terms_of_an_agreement_between_the_united_states_eeff4d80", "scope_agreement_required", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5879
end c02012df6

-- Registration of usc:us:10:2565 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2565
