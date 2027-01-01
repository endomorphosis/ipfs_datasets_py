-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10408
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02a88f220190564c9e03ce6a9d2458cd26d9192b22c516b4016b04c8b3733678
-- 42 U.S.C. § 10408 (kernel_status=pass)
namespace cf39914c9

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

def rule : CanonicalRule := { modality := "F", actor := "condition", action := "be_applied", object := "applied", conditions := ["locative_subsection_b_1_a", "object_qualifier_asm_described", "purpose_receipt_of_emergency_shelter"], exceptions := [], temporal := [] }

theorem shardTransport656 :
    readRule rule = ("F", "condition",
      "be_applied", "applied",
      ["locative_subsection_b_1_a", "object_qualifier_asm_described", "purpose_receipt_of_emergency_shelter"], [],
      []) := rfl

#print axioms shardTransport656
end cf39914c9

-- Original draft: clause:sha256:168523da83fb9d1bcbf26322fddf4531239f94b1c3e4ce70fee7d454bbfe0f99
-- 42 U.S.C. § 10408 (kernel_status=pass)
namespace c7aee1349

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

def rule : CanonicalRule := { modality := "O", actor := "non_less_thanm_25_percent", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_the_funds_distributed_by_a_state", "adjunct_h_of_paragraph_1", "cross_reference_a", "locative_subparagraphs_b", "purpose_purpose_of_providing_supportive_services_plus_prevention_services_asm_described", "recipient_entities"], exceptions := [], temporal := [] }

theorem shardTransport653 :
    readRule rule = ("O", "non_less_thanm_25_percent",
      "be_distributed", "distributed",
      ["actor_qualifier_of_the_funds_distributed_by_a_state", "adjunct_h_of_paragraph_1", "cross_reference_a", "locative_subparagraphs_b", "purpose_purpose_of_providing_supportive_services_plus_prevention_services_asm_described", "recipient_entities"], [],
      []) := rfl

#print axioms shardTransport653
end c7aee1349

-- Original draft: clause:sha256:23b78e9e3e34daf1bf98c7d2fb79890a8a2206a78d4883cd2db49af3161eac08
-- 42 U.S.C. § 10408 (kernel_status=pass)
namespace cbdc394a7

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

def rule : CanonicalRule := { modality := "O", actor := "subgrants_a_state", action := "use", object := "grant_funds", conditions := ["actor_qualifier_thatm_receives_a_grant_under", "locative_in", "manner_providing_immediate_shelter_plus_supportive_services", "object_qualifier_described", "purpose_adult_plus_youth_victims_of_family_violence_domestic_a9316d89", "purpose_programs_plus_projects", "recipient_eligible_entities", "recipient_prevent_future_incidents_of_family_violence_domestic_violence_plus_dating_violence", "recipient_prevent_incidents_of_family_violence_domestic_violence_plus_dating_violence", "recipient_provide_subgrants", "scope_a"], exceptions := [], temporal := ["within_such_state_thatm_ism_designed"] }

theorem shardTransport652 :
    readRule rule = ("O", "subgrants_a_state",
      "use", "grant_funds",
      ["actor_qualifier_thatm_receives_a_grant_under", "locative_in", "manner_providing_immediate_shelter_plus_supportive_services", "object_qualifier_described", "purpose_adult_plus_youth_victims_of_family_violence_domestic_a9316d89", "purpose_programs_plus_projects", "recipient_eligible_entities", "recipient_prevent_future_incidents_of_family_violence_domestic_violence_plus_dating_violence", "recipient_prevent_incidents_of_family_violence_domestic_violence_plus_dating_violence", "recipient_provide_subgrants", "scope_a"], [],
      ["within_such_state_thatm_ism_designed"]) := rfl

#print axioms shardTransport652
end cbdc394a7

-- Original draft: clause:sha256:73d793cb824034da4fc3e80a2289eafd89f3aaf95eb83c49b775a56043ce364d
-- 42 U.S.C. § 10408 (kernel_status=pass)
namespace c05145e46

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_entities_toward_be_eligible_toward_receive_a_subgrant", action := "be", object := "1_a_local_public_agency", conditions := ["adjunct_state", "cross_reference_this_section", "locative_paragraph_1_plus_b_an_agency_alt_organization_cae83fd1", "locative_their_communities_including_providing_culturally_appropriate_services", "object_qualifier_alt_a_nonprofit_private_organization_including_faith_based_6adbfe72", "object_qualifier_alt_dating_violence_alt_2_a_partnership_of_7ad25fad", "object_qualifier_alt_dating_violence_plus_their_dependents_plus_hasm_764eb0f6", "object_qualifier_plus_voluntary_associations", "object_qualifier_thatm_assists_victims_of_family_violence_domestic_violence", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport654 :
    readRule rule = ("O", "eligible_entities_toward_be_eligible_toward_receive_a_subgrant",
      "be", "1_a_local_public_agency",
      ["adjunct_state", "cross_reference_this_section", "locative_paragraph_1_plus_b_an_agency_alt_organization_cae83fd1", "locative_their_communities_including_providing_culturally_appropriate_services", "object_qualifier_alt_a_nonprofit_private_organization_including_faith_based_6adbfe72", "object_qualifier_alt_dating_violence_alt_2_a_partnership_of_7ad25fad", "object_qualifier_alt_dating_violence_plus_their_dependents_plus_hasm_764eb0f6", "object_qualifier_plus_voluntary_associations", "object_qualifier_thatm_assists_victims_of_family_violence_domestic_violence", "scope_c"], [],
      []) := rfl

#print axioms shardTransport654
end c05145e46

-- Original draft: clause:sha256:bb2780cfa310dbe9b7ec652e1b497dff8c443b354f201e649a98a83cf91df354
-- 42 U.S.C. § 10408 (kernel_status=pass)
namespace cad11288d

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

def rule : CanonicalRule := { modality := "O", actor := "voluntarily_accepted_services_receipt_of_supportive_services_under_this_chapter", action := "be", object := "voluntary", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport655 :
    readRule rule = ("O", "voluntarily_accepted_services_receipt_of_supportive_services_under_this_chapter",
      "be", "voluntary",
      [], [],
      []) := rfl

#print axioms shardTransport655
end cad11288d

-- Registration of usc:us:42:10408 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10408
