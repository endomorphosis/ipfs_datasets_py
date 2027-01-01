-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2289b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a2463407d9a06ae3f18bc1e74bb92c0f352304d7ef204788ea67d70f8489b00
-- 33 U.S.C. § 2289b (kernel_status=pass)
namespace c83939491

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_1_prioritization", action := "prioritize", object := "studies_plus_projects", conditions := ["adjunct_management_of_stormwater_thatm_flows_at_a_rate_ca360734", "locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_improve_urban_flood_control_efforts_including", "purpose_10_percent_flood", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2211 :
    readRule rule = ("O", "requirements_1_prioritization",
      "prioritize", "studies_plus_projects",
      ["adjunct_management_of_stormwater_thatm_flows_at_a_rate_ca360734", "locative_carrying_out_this_section_the_secretary", "object_qualifier_thatm_improve_urban_flood_control_efforts_including", "purpose_10_percent_flood", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2211
end c83939491

-- Original draft: clause:sha256:1ad3df7cfff8f03639eb6e9b23ec653686fd9fb6c316d3b471af426478fd43ba
-- 33 U.S.C. § 2289b (kernel_status=pass)
namespace ca5ad306f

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_construction", action := "be_initiated", object := "later_a_non_federal_interest", conditions := ["actor_qualifier_of_a_project", "adjunct_project", "adjunct_secretary", "condition_only", "cross_reference_this_section", "locative_binding_agreement", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_hasm_entered", "recipient_pay_a_the_non_federal_share_of_the_costs_of_construction_required", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2214 :
    readRule rule = ("O", "agreements_construction",
      "be_initiated", "later_a_non_federal_interest",
      ["actor_qualifier_of_a_project", "adjunct_project", "adjunct_secretary", "condition_only", "cross_reference_this_section", "locative_binding_agreement", "manner_regulations_prescribed", "manner_secretary", "object_qualifier_hasm_entered", "recipient_pay_a_the_non_federal_share_of_the_costs_of_construction_required", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2214
end ca5ad306f

-- Original draft: clause:sha256:219daf54fcbc66ca0b32e912424360c121071316a559506e45122d39290b7508
-- 33 U.S.C. § 2289b (kernel_status=pass)
namespace c75c1c21e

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

def rule : CanonicalRule := { modality := "O", actor := "limitation_the_total_federal_amount_expended", action := "be_non", object := "more_thanm_10_000_000", conditions := ["cross_reference_this_section", "purpose_study_alt_project", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2216 :
    readRule rule = ("O", "limitation_the_total_federal_amount_expended",
      "be_non", "more_thanm_10_000_000",
      ["cross_reference_this_section", "purpose_study_alt_project", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2216
end c75c1c21e

-- Original draft: clause:sha256:3d358420ae548be8ba3ea4ed80097acb866a64245e6ceb7bb53433d21e5a7714
-- 33 U.S.C. § 2289b (kernel_status=pass)
namespace c25cd779f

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

def rule : CanonicalRule := { modality := "O", actor := "items_provided_by_non_federal_interest_a", action := "provide", object := "all_land_easements_rights_of_way_plus_relocations_necessary", conditions := ["cross_reference_this_section", "locative_general_the_non_federal_interest", "purpose_project", "purpose_project_carried_out", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2212 :
    readRule rule = ("O", "items_provided_by_non_federal_interest_a",
      "provide", "all_land_easements_rights_of_way_plus_relocations_necessary",
      ["cross_reference_this_section", "locative_general_the_non_federal_interest", "purpose_project", "purpose_project_carried_out", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2212
end c25cd779f

-- Original draft: clause:sha256:5d9e69bc37328a6dc6b9ce5d8aa03f3618ad83f888bca09ad2dfc37f84ef7dd1
-- 33 U.S.C. § 2289b (kernel_status=pass)
namespace c594211f3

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

def rule : CanonicalRule := { modality := "O", actor := "construction", action := "be_amount", object := "35_percent", conditions := ["condition_paragraph_3_the_non_federal_share_of_the_08312cbd", "cross_reference_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2215 :
    readRule rule = ("O", "construction",
      "be_amount", "35_percent",
      ["condition_paragraph_3_the_non_federal_share_of_the_08312cbd", "cross_reference_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2215
end c594211f3

-- Original draft: clause:sha256:849fd0786db97e08bb7a50d9f4ea07a8fdd621d14eea7f32030d3105c8bfd399
-- 33 U.S.C. § 2289b (kernel_status=pass)
namespace c04a81d91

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

def rule : CanonicalRule := { modality := "O", actor := "credit_the_value", action := "be_credited", object := "toward_the_non_federal_share_of_the_cost_of_the_project", conditions := ["actor_coordination_easements_rights_of_way_plus_relocations_provided_under_subparagraph_a", "actor_qualifier_of_the_land", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2213 :
    readRule rule = ("O", "credit_the_value",
      "be_credited", "toward_the_non_federal_share_of_the_cost_of_the_project",
      ["actor_coordination_easements_rights_of_way_plus_relocations_provided_under_subparagraph_a", "actor_qualifier_of_the_land", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2213
end c04a81d91

-- Original draft: clause:sha256:8815d3db0e353033311fb0e90d0845525033ddf6c564eb04e5227240e0ab0e54
-- 33 U.S.C. § 2289b (kernel_status=pass)
namespace cf651a918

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_secretary", action := "establish", object := "program", conditions := ["adjunct_flood_control_efforts", "adjunct_non_federal_interests", "locative_partnership", "recipient_carry_out_studies_plus_projects", "recipient_control_retain_plus_reuse_stormwater_associated", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2210 :
    readRule rule = ("O", "in_general_the_secretary",
      "establish", "program",
      ["adjunct_flood_control_efforts", "adjunct_non_federal_interests", "locative_partnership", "recipient_carry_out_studies_plus_projects", "recipient_control_retain_plus_reuse_stormwater_associated", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2210
end cf651a918

-- Registration of usc:us:33:2289b is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2289b
