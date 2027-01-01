-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016540ad6422b0c35e2576402d42dd21843538f95f9bc78b9ec7aeee4af27e03
-- 10 U.S.C. § 2147 (kernel_status=pass)
namespace c753a0aea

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "at", object := "any_time", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_educational_assistance_under_plus_whomarker_reenlisted", "locative_armed_force_at_any_time", "recipient_spouse_alt_dependent_child_of_such_person", "recipient_transfer_all_alt_any_part_of_such_entitlement", "scope_1", "scope_a"], exceptions := [], temporal := ["after_such_reenlistment_elect", "after_the_end_of_the_enlistment_whichm_established_such_entitlement"] }

theorem shardTransport4740 :
    readRule rule = ("P", "person",
      "at", "any_time",
      ["actor_qualifier_whomarker_ism_entitled_toward_educational_assistance_under_plus_whomarker_reenlisted", "locative_armed_force_at_any_time", "recipient_spouse_alt_dependent_child_of_such_person", "recipient_transfer_all_alt_any_part_of_such_entitlement", "scope_1", "scope_a"], [],
      ["after_such_reenlistment_elect", "after_the_end_of_the_enlistment_whichm_established_such_entitlement"]) := rfl

#print axioms shardTransport4740
end c753a0aea

-- Original draft: clause:sha256:0b8ab5ea3d0a278e497fd349dd95e9240eb0dc8e5ef2049bd6ab63018e8a7fcd
-- 10 U.S.C. § 2147 (kernel_status=pass)
namespace c56e355f7

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["surviving spouse"], verb := "means", body := "a widow or widower who is not remarried", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4746 :
    readDefinition rule = (["surviving spouse"], "means", "a widow or widower who is not remarried", ["(2)"], []) := rfl

#print axioms shardTransport4746
end c56e355f7

-- Original draft: clause:sha256:3f44fd37d54e07c81214406e8b402fc719d05ea43783079db5cd89e370298a73
-- 10 U.S.C. § 2147 (kernel_status=pass)
namespace c47c1a3e8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "member_of_the_navy_alt_marine_corps", conditions := ["actor_qualifier_of_the_navy", "condition_thatm_reenlistment_wasm", "condition_thatm_reenlistment_wasm_for_a_period_of_at_least_six_years", "object_qualifier_whomarker_ism_entitled", "purpose_period_of_at_least_six_years", "recipient_educational_assistance_under_plus_whose_enlistment_thatm_established_03f070cc", "recipient_spouse_alt_dependent_child_of_such_member", "recipient_transfer_all_alt_part_of_such_entitlement", "scope_b"], exceptions := [], temporal := ["after_the_completion_of_four_years_of_active_service_of_thatm_second_reenlistment"] }

theorem shardTransport4741 :
    readRule rule = ("P", "secretary",
      "authorize", "member_of_the_navy_alt_marine_corps",
      ["actor_qualifier_of_the_navy", "condition_thatm_reenlistment_wasm", "condition_thatm_reenlistment_wasm_for_a_period_of_at_least_six_years", "object_qualifier_whomarker_ism_entitled", "purpose_period_of_at_least_six_years", "recipient_educational_assistance_under_plus_whose_enlistment_thatm_established_03f070cc", "recipient_spouse_alt_dependent_child_of_such_member", "recipient_transfer_all_alt_part_of_such_entitlement", "scope_b"], [],
      ["after_the_completion_of_four_years_of_active_service_of_thatm_second_reenlistment"]) := rfl

#print axioms shardTransport4741
end c47c1a3e8

-- Original draft: clause:sha256:47a13b3b96af55feb832a308643d9aefaa235220a4ef6f1eb7b94a1441ff4d95
-- 10 U.S.C. § 2147 (kernel_status=pass)
namespace c93795ec9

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

def rule : CanonicalRule := { modality := "O", actor := "any_unused_entitlement", action := "be_automatically", object := "transferred", conditions := ["actor_qualifier_of_such_person", "condition_cond_a_person_described_in_paragraph_1_dies", "condition_there_ism_none_eligible_surviving_spouse", "condition_there_ism_none_eligible_surviving_spouse_toward_such_person_s_dependent_children", "manner_such_paragraph_but_hasm_nevermarker_made_an_election_non", "recipient_such_person_s_dependent_children", "recipient_such_person_s_surviving_spouse_alt", "recipient_transfer_such_entitlement", "scope_2"], exceptions := [], temporal := ["before_making_an_election_authorized"] }

theorem shardTransport4743 :
    readRule rule = ("O", "any_unused_entitlement",
      "be_automatically", "transferred",
      ["actor_qualifier_of_such_person", "condition_cond_a_person_described_in_paragraph_1_dies", "condition_there_ism_none_eligible_surviving_spouse", "condition_there_ism_none_eligible_surviving_spouse_toward_such_person_s_dependent_children", "manner_such_paragraph_but_hasm_nevermarker_made_an_election_non", "recipient_such_person_s_dependent_children", "recipient_such_person_s_surviving_spouse_alt", "recipient_transfer_such_entitlement", "scope_2"], [],
      ["before_making_an_election_authorized"]) := rfl

#print axioms shardTransport4743
end c93795ec9

-- Original draft: clause:sha256:61a5f90d637321abe6d3753debce598438f402c94d7050347bb47c3ed6411e70
-- 10 U.S.C. § 2147 (kernel_status=pass)
namespace c19440dcc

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

def rule : CanonicalRule := { modality := "P", actor := "transfer", action := "be_revoked", object := "at_any_time", conditions := ["actor_qualifier_under_this_paragraph", "manner_person_making_the_transfer", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4742 :
    readRule rule = ("P", "transfer",
      "be_revoked", "at_any_time",
      ["actor_qualifier_under_this_paragraph", "manner_person_making_the_transfer", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4742
end c19440dcc

-- Original draft: clause:sha256:9be3f9d99eeabc04c0f28d7e47cfe54c22aff7336f362396a7ca113a01602a36
-- 10 U.S.C. § 2147 (kernel_status=pass)
namespace c026fb629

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

def rule : CanonicalRule := { modality := "P", actor := "surviving_spouse", action := "elect", object := "toward_transfer_such_entitlement", conditions := ["recipient_dependent_children_of_the_person_whose_service_established_such_entitlement", "recipient_educational_assistance_ism_transferred_under_this_paragraph", "recipient_whommarker_entitlement"], exceptions := [], temporal := [] }

theorem shardTransport4744 :
    readRule rule = ("P", "surviving_spouse",
      "elect", "toward_transfer_such_entitlement",
      ["recipient_dependent_children_of_the_person_whose_service_established_such_entitlement", "recipient_educational_assistance_ism_transferred_under_this_paragraph", "recipient_whommarker_entitlement"], [],
      []) := rfl

#print axioms shardTransport4744
end c026fb629

-- Original draft: clause:sha256:de2f098aef70fa241a2245dd788459c59a9bd5e95f10b74816790f8dd8ce462d
-- 10 U.S.C. § 2147 (kernel_status=pass)
namespace ce5ede525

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer_of_entitlement", action := "be_made", object := "in_accordance_with_regulations_prescribed", conditions := ["cross_reference_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4745 :
    readRule rule = ("O", "any_transfer_of_entitlement",
      "be_made", "in_accordance_with_regulations_prescribed",
      ["cross_reference_this_subsection", "manner_secretary_of_the_military_department_concerned", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4745
end ce5ede525

-- Registration of usc:us:10:2147 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2147
