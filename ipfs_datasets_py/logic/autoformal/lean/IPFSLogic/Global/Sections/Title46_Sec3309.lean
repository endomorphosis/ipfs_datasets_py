-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c43d0a1ae32e868257b5d0e2e50dca7a7543e129f25f9fa18e39f65605596a8
-- 46 U.S.C. § 3309 (kernel_status=pass)
namespace c1736348f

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

def rule : CanonicalRule := { modality := "O", actor := "certificate", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_inspection_in_a_form_prescribed_by_the_secretary", "condition_inspection_under_hasm_beenm_made_plus_a_vessel_d2ec4ceb", "condition_when_an_inspection_under_hasm_beenm_made_plus_31533e90", "recipient_vessel", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport782 :
    readRule rule = ("O", "certificate",
      "be_issued", "issued",
      ["actor_qualifier_of_inspection_in_a_form_prescribed_by_the_secretary", "condition_inspection_under_hasm_beenm_made_plus_a_vessel_d2ec4ceb", "condition_when_an_inspection_under_hasm_beenm_made_plus_31533e90", "recipient_vessel", "scope_a"], [],
      []) := rfl

#print axioms shardTransport782
end c1736348f

-- Original draft: clause:sha256:a7d6bb724c67ede78a20a7470b56b929ed0c26ca7b42d3083fff267d28679fef
-- 46 U.S.C. § 3309 (kernel_status=pass)
namespace c5575ba58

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

def rule : CanonicalRule := { modality := "O", actor := "owner_charterer_managing_operator_agent_master_alt_individual", action := "submit", object := "toward_the_secretary", conditions := ["condition_at_least_30_days_prior_the_current_certificate_5019988d", "locative_charge_of_the_vessel", "locative_writing_a_notice_thatm_the_vessel_1_will_be_required", "recipient_be_inspected_alt_2_will_non_be_operated_so_asm", "recipient_require_an_inspection", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport784 :
    readRule rule = ("O", "owner_charterer_managing_operator_agent_master_alt_individual",
      "submit", "toward_the_secretary",
      ["condition_at_least_30_days_prior_the_current_certificate_5019988d", "locative_charge_of_the_vessel", "locative_writing_a_notice_thatm_the_vessel_1_will_be_required", "recipient_be_inspected_alt_2_will_non_be_operated_so_asm", "recipient_require_an_inspection", "scope_c"], [],
      []) := rfl

#print axioms shardTransport784
end c5575ba58

-- Original draft: clause:sha256:dc73ab29d80d6176910511270dbbbbe324f2935df609c34d1e3d5b00236a288e
-- 46 U.S.C. § 3309 (kernel_status=pass)
namespace c52b571f5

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

def rule : CanonicalRule := { modality := "O", actor := "certificate_of_inspection", action := "be_signed", object := "signed", conditions := ["actor_qualifier_issued_under_this_section", "locative_addition", "locative_charge_of_marine_inspection", "manner_senior_coast_guard_member_alt_civilian_employee", "object_qualifier_whomarker_inspected_the_vessel", "recipient_officer", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport785 :
    readRule rule = ("O", "certificate_of_inspection",
      "be_signed", "signed",
      ["actor_qualifier_issued_under_this_section", "locative_addition", "locative_charge_of_marine_inspection", "manner_senior_coast_guard_member_alt_civilian_employee", "object_qualifier_whomarker_inspected_the_vessel", "recipient_officer", "scope_d"], [],
      []) := rfl

#print axioms shardTransport785
end c52b571f5

-- Original draft: clause:sha256:de6b9530d7ebd819b68b7fceb5bc0fd4b4dd8aabbbc479550c1fa1fe9beda6e3
-- 46 U.S.C. § 3309 (kernel_status=pass)
namespace ce4730540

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "temporary_certificate_of_inspection", conditions := ["cross_reference_this_section", "locative_place_of_a_regular_certificate_of_inspection_issued", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport783 :
    readRule rule = ("P", "secretary",
      "issue", "temporary_certificate_of_inspection",
      ["cross_reference_this_section", "locative_place_of_a_regular_certificate_of_inspection_issued", "scope_b"], [],
      []) := rfl

#print axioms shardTransport783
end ce4730540

-- Registration of usc:us:46:3309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3309
