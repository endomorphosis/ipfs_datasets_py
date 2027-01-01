-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec200303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a3517f590053cd10210a168f24414915b6e08e3a7ce8e0129a22e7e9fda188
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace c66ca5463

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress_detailed_account_program", conditions := ["cross_reference_13d6d4957f4d", "object_qualifier_9826401c4cfb", "object_qualifier_dada937cc397", "purpose_09507730a765", "purpose_5b6eaabf9862", "scope_be0b40ece2d0", "scope_bf68536237b2", "scope_c701fb4ec752", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date_of_enactment_of_the_great_american_outdoors_act_plus_b", "within_90_days"] }

theorem shardTransport503 :
    readRule rule = ("O", "president",
      "submit", "toward_congress_detailed_account_program",
      ["cross_reference_13d6d4957f4d", "object_qualifier_9826401c4cfb", "object_qualifier_dada937cc397", "purpose_09507730a765", "purpose_5b6eaabf9862", "scope_be0b40ece2d0", "scope_bf68536237b2", "scope_c701fb4ec752", "scope_fd0ad9026eee"], [],
      ["after_the_date_of_enactment_of_the_great_american_outdoors_act_plus_b", "within_90_days"]) := rfl

#print axioms shardTransport503
end c66ca5463

-- Original draft: clause:sha256:666e3effaa8ef5a997d3ff24ea0c83faf53481c57601700706e72ae90cc56989
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace c8c60935e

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_acts", action := "provide", object := "alternate_allocation_of_amounts", conditions := ["cross_reference_a_including_allocations", "manner_account_program_plus_project", "object_qualifier_made_available", "scope_2", "scope_a", "scope_alternate_allocation", "scope_in_general", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport504 :
    readRule rule = ("P", "appropriations_acts",
      "provide", "alternate_allocation_of_amounts",
      ["cross_reference_a_including_allocations", "manner_account_program_plus_project", "object_qualifier_made_available", "scope_2", "scope_a", "scope_alternate_allocation", "scope_in_general", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport504
end c8c60935e

-- Original draft: clause:sha256:73f37ad3e2151e2d893fb6054c6604d9ce0c2db21043f99adceeacee2bc00df7
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace c8543304d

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

def rule : CanonicalRule := { modality := "O", actor := "difference_between_the_amount_appropriated_plus_the_alternate_allocation", action := "be_allocated", object := "allocated", conditions := ["condition_cond_congress_enacts_legislation_establishing_alternate_allocations", "condition_congress_enacts_legislation_establishing_alternate_allocations_for_amounts_5201bb67", "cross_reference_a_thatm_arem_less_thanm_the_full_amount_appropriated_under_thatm_subsection", "manner_president", "purpose_amounts_made_available", "scope_ii", "scope_insufficient_alternate_allocation"], exceptions := [], temporal := [] }

theorem shardTransport506 :
    readRule rule = ("O", "difference_between_the_amount_appropriated_plus_the_alternate_allocation",
      "be_allocated", "allocated",
      ["condition_cond_congress_enacts_legislation_establishing_alternate_allocations", "condition_congress_enacts_legislation_establishing_alternate_allocations_for_amounts_5201bb67", "cross_reference_a_thatm_arem_less_thanm_the_full_amount_appropriated_under_thatm_subsection", "manner_president", "purpose_amounts_made_available", "scope_ii", "scope_insufficient_alternate_allocation"], [],
      []) := rfl

#print axioms shardTransport506
end c8543304d

-- Original draft: clause:sha256:79f0efcca0f432c24f365a054282790a761ebad44642955003b688a52e5fb29c
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace c44a7fa5a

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

def rule : CanonicalRule := { modality := "O", actor := "amounts", action := "be_in", object := "addition", conditions := ["actor_qualifier_made_available_under_subsection_a", "adjunct_fund", "cross_reference_section_105", "recipient_amounts_made_available", "recipient_fund", "scope_additional_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport502 :
    readRule rule = ("O", "amounts",
      "be_in", "addition",
      ["actor_qualifier_made_available_under_subsection_a", "adjunct_fund", "cross_reference_section_105", "recipient_amounts_made_available", "recipient_fund", "scope_additional_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport502
end c44a7fa5a

-- Original draft: clause:sha256:7bb02b9000b659e9e266182515ee0956310856acf16ac12e2d81f2bd5ff82d4d
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace cab54848d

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "submit", object := "toward_congress_an_annual_report", conditions := ["cross_reference_a_including_a_description_of_the_status_of_obligations_plus_expenditures", "manner_account_program_plus_project_of_amounts_made_available", "object_qualifier_thatm_describes_the_final_allocation", "scope_4", "scope_annual_report"], exceptions := [], temporal := [] }

theorem shardTransport508 :
    readRule rule = ("O", "president",
      "submit", "toward_congress_an_annual_report",
      ["cross_reference_a_including_a_description_of_the_status_of_obligations_plus_expenditures", "manner_account_program_plus_project_of_amounts_made_available", "object_qualifier_thatm_describes_the_final_allocation", "scope_4", "scope_annual_report"], [],
      []) := rfl

#print axioms shardTransport508
end cab54848d

-- Original draft: clause:sha256:822b61ff69c938a84698f06ca1264f71e697c72741b9acd14d6845b183b0d5bb
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace c419d4ba5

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

def rule : CanonicalRule := { modality := "O", actor := "environment", action := "be_allocated", object := "allocated", conditions := ["actor_coordination_1a6a748a23ce", "adjunct_185101c41489", "condition_175f60611b02", "condition_573677e74256", "manner_48a98f5893a9", "manner_823906b82502", "purpose_1e2b8c25a87c", "scope_272ab01808c9", "scope_4346ddc13d3d", "scope_79398e2d8cad", "scope_8873a6ca55f0"], exceptions := [], temporal := [] }

theorem shardTransport505 :
    readRule rule = ("O", "environment",
      "be_allocated", "allocated",
      ["actor_coordination_1a6a748a23ce", "adjunct_185101c41489", "condition_175f60611b02", "condition_573677e74256", "manner_48a98f5893a9", "manner_823906b82502", "purpose_1e2b8c25a87c", "scope_272ab01808c9", "scope_4346ddc13d3d", "scope_79398e2d8cad", "scope_8873a6ca55f0"], [],
      []) := rfl

#print axioms shardTransport505
end c419d4ba5

-- Original draft: clause:sha256:9ab20bfa00a07193d8158354a5bbae376098c2a718f0ef565bb71a66d84cf927
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace c2e9f92ff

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

def rule : CanonicalRule := { modality := "O", actor := "any_amounts_deposited", action := "be_made", object := "available", conditions := ["adjunct_033f6745b187", "adjunct_5615b0babac8", "cross_reference_0bad44b03cd1", "locative_0e1dbadf2e67", "purpose_858b4115b9c1", "purpose_8928fe1d623c", "purpose_fdee75749c69", "recipient_01a42556d582", "recipient_a4b72778f1c9", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_818853f7cd4b"], exceptions := [], temporal := [] }

theorem shardTransport501 :
    readRule rule = ("O", "any_amounts_deposited",
      "be_made", "available",
      ["adjunct_033f6745b187", "adjunct_5615b0babac8", "cross_reference_0bad44b03cd1", "locative_0e1dbadf2e67", "purpose_858b4115b9c1", "purpose_8928fe1d623c", "purpose_fdee75749c69", "recipient_01a42556d582", "recipient_a4b72778f1c9", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1", "temporal_818853f7cd4b"], [],
      []) := rfl

#print axioms shardTransport501
end c2e9f92ff

-- Original draft: clause:sha256:9b09b9ff3789baa0d99614dbd39c79fd8e72efc620e1898b7cdb746d80105e7e
-- 54 U.S.C. § 200303 (kernel_status=pass)
namespace c7a2adaba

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_expended", action := "be_consistent", object := "with_the_requirements", conditions := ["adjunct_fund", "cross_reference_section_200306_c", "cross_reference_this_section", "purpose_hunting_fishing_recreational_shooting_alt_other_outdoor_recreational_purposes", "purpose_recreational_public_access", "scope_3", "scope_recreational_public_access"], exceptions := [], temporal := [] }

theorem shardTransport507 :
    readRule rule = ("O", "amounts_expended",
      "be_consistent", "with_the_requirements",
      ["adjunct_fund", "cross_reference_section_200306_c", "cross_reference_this_section", "purpose_hunting_fishing_recreational_shooting_alt_other_outdoor_recreational_purposes", "purpose_recreational_public_access", "scope_3", "scope_recreational_public_access"], [],
      []) := rfl

#print axioms shardTransport507
end c7a2adaba

-- Registration of usc:us:54:200303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec200303
