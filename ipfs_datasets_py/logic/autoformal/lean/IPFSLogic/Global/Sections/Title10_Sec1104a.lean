-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1104a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3057a6ab96cb15c7e6b1478d9dbefc6756214181b2034520608e726f4afa49aa
-- 10 U.S.C. § 1104a (kernel_status=pass)
namespace cd044df58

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "enter", object := "into_agreements", conditions := ["adjunct_secretary_of_veterans_affairs", "purpose_planning_design_plus_construction_alt_the_leasing_of_facilities", "recipient_be_operated_asm_shared_medical_facilities", "scope_a", "scope_agreements"], exceptions := [], temporal := [] }

theorem shardTransport1026 :
    readRule rule = ("P", "secretary_of_defense",
      "enter", "into_agreements",
      ["adjunct_secretary_of_veterans_affairs", "purpose_planning_design_plus_construction_alt_the_leasing_of_facilities", "recipient_be_operated_asm_shared_medical_facilities", "scope_a", "scope_agreements"], [],
      []) := rfl

#print axioms shardTransport1026
end cd044df58

-- Original draft: clause:sha256:42a7540ebc99093dc5960c531cd703d05670583b21fcf9d05ef70d0af14beac1
-- 10 U.S.C. § 1104a (kernel_status=pass)
namespace c8aea1994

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "transfer", object := "toward_the_secretary_of_veterans_affairs_amounts", conditions := ["adjunct_0b84f473fa9c", "condition_1d411e56f039", "condition_88c6ff05b25f", "cross_reference_4fd0c23fcd8e", "locative_61d7cf5bad45", "object_qualifier_e45e7f11a570", "purpose_107863d33b8b", "purpose_14a97a47bff2", "purpose_4fc142e01b0c", "purpose_789e47109a0b", "recipient_f43b92aea108", "scope_02dbd518fb84", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport1027 :
    readRule rule = ("P", "secretary_of_defense",
      "transfer", "toward_the_secretary_of_veterans_affairs_amounts",
      ["adjunct_0b84f473fa9c", "condition_1d411e56f039", "condition_88c6ff05b25f", "cross_reference_4fd0c23fcd8e", "locative_61d7cf5bad45", "object_qualifier_e45e7f11a570", "purpose_107863d33b8b", "purpose_14a97a47bff2", "purpose_4fc142e01b0c", "purpose_789e47109a0b", "recipient_f43b92aea108", "scope_02dbd518fb84", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport1027
end c8aea1994

-- Original draft: clause:sha256:635943b623d3ca2972e5a8d1ac4f33ab222a4d086394495805c00821b13bccf4
-- 10 U.S.C. § 1104a (kernel_status=pass)
namespace c01149dee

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

def rule : CanonicalRule := { modality := "P", actor := "amounts", action := "be_transferred", object := "pursuant", conditions := ["cross_reference_this_section", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "recipient_authority", "recipient_extent_plus", "scope_appropriation_in_advance", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("P", "amounts",
      "be_transferred", "pursuant",
      ["cross_reference_this_section", "locative_advance", "locative_amounts_provided", "locative_appropriations_acts", "recipient_authority", "recipient_extent_plus", "scope_appropriation_in_advance", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1033
end c01149dee

-- Original draft: clause:sha256:9dd8a62ae4ce05d42122f3436e948fb180a02ed0db5b312beb47df95cdc81233
-- 10 U.S.C. § 1104a (kernel_status=pass)
namespace cc61b2527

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_transferred_toward_the_secretary", action := "be_merged", object := "with_plus_available", conditions := ["actor_qualifier_of_veterans_affairs", "cross_reference_b_plus_any_amount_transferred", "cross_reference_c", "purpose_same_purposes_plus_the_same_period_asm_the_appropriation_alt_fund", "recipient_secretary_of_defense", "recipient_whichm_transferred", "scope_d", "scope_merger_of_amounts_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1032 :
    readRule rule = ("O", "any_amount_transferred_toward_the_secretary",
      "be_merged", "with_plus_available",
      ["actor_qualifier_of_veterans_affairs", "cross_reference_b_plus_any_amount_transferred", "cross_reference_c", "purpose_same_purposes_plus_the_same_period_asm_the_appropriation_alt_fund", "recipient_secretary_of_defense", "recipient_whichm_transferred", "scope_d", "scope_merger_of_amounts_transferred"], [],
      []) := rfl

#print axioms shardTransport1032
end cc61b2527

-- Original draft: clause:sha256:cd589798ba568e51858efbf7fb1963cf1a4461b3770d370560be215e4c013474
-- 10 U.S.C. § 1104a (kernel_status=pass)
namespace c8b9496bd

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

def rule : CanonicalRule := { modality := "P", actor := "using_accounts_credited_with_transfers", action := "carry", object := "out_unspecified_minor_military_construction_projects", conditions := ["actor_qualifier_under_paragraph_1_the_secretary_of_defense", "adjunct_secretary_of_veterans_affairs", "condition_share_of_the_department_of_defense_for_the_1c39e879", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("P", "using_accounts_credited_with_transfers",
      "carry", "out_unspecified_minor_military_construction_projects",
      ["actor_qualifier_under_paragraph_1_the_secretary_of_defense", "adjunct_secretary_of_veterans_affairs", "condition_share_of_the_department_of_defense_for_the_1c39e879", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1031
end c8b9496bd

-- Original draft: clause:sha256:d7903fccb9e09ec91a9b0ecedbabe07c996322c492d8f6e08a17267501a74857
-- 10 U.S.C. § 1104a (kernel_status=pass)
namespace c09ba0ac6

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_secretary", action := "be_credited", object := "credited", conditions := ["actor_coordination_design_plus_construction_alt_the_leasing_of_a_shared_medical_facility", "actor_qualifier_of_defense_by_the_secretary_of_veterans_affairs_117b62a9", "condition_amount_of_the_share_of_the_department_of_76b8349a", "condition_amount_of_the_share_of_the_department_of_defense", "locative_in", "purpose_construction_of_a_shared_medical_facility", "purpose_cost_of_such_project_does_non_exceed_the_amount_specified", "recipient_accounts_of_the_department_of_defense_available", "scope_1", "scope_c", "scope_transfer_of_funds_toward_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("P", "any_amount_transferred_toward_the_secretary",
      "be_credited", "credited",
      ["actor_coordination_design_plus_construction_alt_the_leasing_of_a_shared_medical_facility", "actor_qualifier_of_defense_by_the_secretary_of_veterans_affairs_117b62a9", "condition_amount_of_the_share_of_the_department_of_76b8349a", "condition_amount_of_the_share_of_the_department_of_defense", "locative_in", "purpose_construction_of_a_shared_medical_facility", "purpose_cost_of_such_project_does_non_exceed_the_amount_specified", "recipient_accounts_of_the_department_of_defense_available", "scope_1", "scope_c", "scope_transfer_of_funds_toward_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1028
end c09ba0ac6

-- Original draft: clause:sha256:e04752d7047436c7157b37b9327f894328081cb40bd490bd204d6a8c1083f998
-- 10 U.S.C. § 1104a (kernel_status=pass)
namespace c1188e234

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

def rule : CanonicalRule := { modality := "P", actor := "any_amount_transferred_toward_the_secretary", action := "be_used", object := "used", conditions := ["actor_qualifier_of_defense_by_the_secretary_of_veterans_affairs", "purpose_purpose_of_the_planning_plus_design_alt_the_leasing_of_space", "purpose_shared_medical_facility", "purpose_such_purposes", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1030 :
    readRule rule = ("P", "any_amount_transferred_toward_the_secretary",
      "be_used", "used",
      ["actor_qualifier_of_defense_by_the_secretary_of_veterans_affairs", "purpose_purpose_of_the_planning_plus_design_alt_the_leasing_of_space", "purpose_shared_medical_facility", "purpose_such_purposes", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1030
end c1188e234

-- Registration of usc:us:10:1104a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1104a
