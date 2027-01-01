-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ii3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:09d085691a204fe90ff37d490a96d924bc0abae39162c5ef4ad8f53ab3f35a12
-- 16 U.S.C. § 460ii-3 (kernel_status=pass)
namespace c45030616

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

def rule : CanonicalRule := { modality := "O", actor := "in_acquiring_replacement_lands", action := "be_given", object := "given", conditions := ["actor_qualifier_under_paragraph_1_priority", "locative_in", "recipient_2_000_foot_wide_corridor_referred", "recipient_acquisition_of_lands", "recipient_toward", "scope_2"], exceptions := [], temporal := ["within_alt_adjacent", "within_the_recreation_area_boundary_plus_those_lands"] }

theorem shardTransport7514 :
    readRule rule = ("O", "in_acquiring_replacement_lands",
      "be_given", "given",
      ["actor_qualifier_under_paragraph_1_priority", "locative_in", "recipient_2_000_foot_wide_corridor_referred", "recipient_acquisition_of_lands", "recipient_toward", "scope_2"], [],
      ["within_alt_adjacent", "within_the_recreation_area_boundary_plus_those_lands"]) := rfl

#print axioms shardTransport7514
end c45030616

-- Original draft: clause:sha256:3943df877e85adad473083ddbe113c2bcc0725be448584b32ba259d52e0fbed8
-- 16 U.S.C. § 460ii-3 (kernel_status=pass)
namespace cb231fa9c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "revised_boundary_map", conditions := ["recipient_include_any_lands_added", "recipient_recreation_area_pursuant", "recipient_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7515 :
    readRule rule = ("O", "secretary",
      "publish", "revised_boundary_map",
      ["recipient_include_any_lands_added", "recipient_recreation_area_pursuant", "recipient_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7515
end cb231fa9c

-- Original draft: clause:sha256:5e9947897690e0539f95cd72714464997231af0c683e1e50ad1914089a913046
-- 16 U.S.C. § 460ii-3 (kernel_status=pass)
namespace c4c76288d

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

def rule : CanonicalRule := { modality := "P", actor := "other_lands_inside_the_state", action := "be_acquired", object := "asm_replacement_lands_under_paragraph_1", conditions := ["actor_qualifier_of_georgia", "condition_cond_lands_asm_described_in_paragraph_2_arem_non_available_for_acquisition", "condition_such_lands_arem_transferred", "condition_such_lands_arem_transferred_toward_the_state_of_1a2bca7e", "purpose_permanent_management", "purpose_public_outdoor_recreation", "recipient_state_of_georgia", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7516 :
    readRule rule = ("P", "other_lands_inside_the_state",
      "be_acquired", "asm_replacement_lands_under_paragraph_1",
      ["actor_qualifier_of_georgia", "condition_cond_lands_asm_described_in_paragraph_2_arem_non_available_for_acquisition", "condition_such_lands_arem_transferred", "condition_such_lands_arem_transferred_toward_the_state_of_1a2bca7e", "purpose_permanent_management", "purpose_public_outdoor_recreation", "recipient_state_of_georgia", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7516
end c4c76288d

-- Original draft: clause:sha256:a644febe4e01614e4ab80881175a93fffdc695ee6ee997ab8b3c0e1395cfd852
-- 16 U.S.C. § 460ii-3 (kernel_status=pass)
namespace c5898d042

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_required_by_this_paragraph", action := "be_provided", object := "provided", conditions := ["manner_payment", "recipient_exceed_3_200_000", "recipient_united_states_of_a_sum_non"], exceptions := [], temporal := [] }

theorem shardTransport7511 :
    readRule rule = ("O", "mitigation_required_by_this_paragraph",
      "be_provided", "provided",
      ["manner_payment", "recipient_exceed_3_200_000", "recipient_united_states_of_a_sum_non"], [],
      []) := rfl

#print axioms shardTransport7511
end c5898d042

-- Original draft: clause:sha256:b450584ec10e6f6706a83068aefd57ba0cf635a3802817bb864793dca789193a
-- 16 U.S.C. § 460ii-3 (kernel_status=pass)
namespace cc41b55b1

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

def rule : CanonicalRule := { modality := "P", actor := "mitigation_funds", action := "construct", object := "any_project_recommended", conditions := ["adjunct_map_numbered_plus_dated_chat_20_003_september_1984_whichm_werem", "locative_federal_ownership_asm_of_september_1_1984_shallm_upon_request", "locative_study_entitled_metropolitan_atlanta_water_resources_management_study_6fc5c22b", "manner_secretary_mitigate_such_adverse_impacts", "purpose_adverse_impacts_excepted_lands_limitation_of_amount_replacement_lands_1", "scope_d"], exceptions := ["exception_alt_any_other_entity_whichm", "exception_any_other_authority_of_law_any_department_agency_243f518e"], temporal := ["within_the_authorized_recreation_boundaries_of_the_bowman_s_island_tract_asm_shown"] }

theorem shardTransport7510 :
    readRule rule = ("P", "mitigation_funds",
      "construct", "any_project_recommended",
      ["adjunct_map_numbered_plus_dated_chat_20_003_september_1984_whichm_werem", "locative_federal_ownership_asm_of_september_1_1984_shallm_upon_request", "locative_study_entitled_metropolitan_atlanta_water_resources_management_study_6fc5c22b", "manner_secretary_mitigate_such_adverse_impacts", "purpose_adverse_impacts_excepted_lands_limitation_of_amount_replacement_lands_1", "scope_d"], ["exception_alt_any_other_entity_whichm", "exception_any_other_authority_of_law_any_department_agency_243f518e"],
      ["within_the_authorized_recreation_boundaries_of_the_bowman_s_island_tract_asm_shown"]) := rfl

#print axioms shardTransport7510
end cc41b55b1

-- Original draft: clause:sha256:b5e8a39bcbdeb5f4f4e04bec2b45163ecaccc7b5b9bd48610f0d7a549292f00f
-- 16 U.S.C. § 460ii-3 (kernel_status=pass)
namespace cd9069394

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

def rule : CanonicalRule := { modality := "O", actor := "mitigation_funds_paid_pursuant_toward_this_paragraph", action := "be_utilized", object := "utilized", conditions := ["manner_secretary", "purpose_acquisition_of_replacement_lands"], exceptions := [], temporal := [] }

theorem shardTransport7512 :
    readRule rule = ("O", "mitigation_funds_paid_pursuant_toward_this_paragraph",
      "be_utilized", "utilized",
      ["manner_secretary", "purpose_acquisition_of_replacement_lands"], [],
      []) := rfl

#print axioms shardTransport7512
end cd9069394

-- Original draft: clause:sha256:bc7e3eb0d5fd542c8aad54f5d496079e9895fa2ff8439a09ffacf9bd41cd3a96
-- 16 U.S.C. § 460ii-3 (kernel_status=pass)
namespace cb8fd523a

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

def rule : CanonicalRule := { modality := "O", actor := "such_replacement_lands", action := "be_acquired", object := "later_consultation", conditions := ["adjunct_governor_of_georgia", "condition_only"], exceptions := [], temporal := [] }

theorem shardTransport7513 :
    readRule rule = ("O", "such_replacement_lands",
      "be_acquired", "later_consultation",
      ["adjunct_governor_of_georgia", "condition_only"], [],
      []) := rfl

#print axioms shardTransport7513
end cb8fd523a

-- Registration of usc:us:16:460ii-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ii3
