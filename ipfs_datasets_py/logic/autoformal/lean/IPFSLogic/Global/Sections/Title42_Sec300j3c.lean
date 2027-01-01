-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300j3c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3256e948e2cd0bcc7d2dbeb0cd7f3e8e0ac5410c43dd0b9213ff2117e6429558
-- 42 U.S.C. § 300j-3c (kernel_status=pass)
namespace c7068a03b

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

def rule : CanonicalRule := { modality := "O", actor := "condition_asm_a_condition_toward_receiving_assistance", action := "ensure", object := "such_assistance", conditions := ["cross_reference_this_section", "locative_most_cost_effective_manner_asm_determined", "manner_state", "object_qualifier_ism_carried_out", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport26590 :
    readRule rule = ("O", "condition_asm_a_condition_toward_receiving_assistance",
      "ensure", "such_assistance",
      ["cross_reference_this_section", "locative_most_cost_effective_manner_asm_determined", "manner_state", "object_qualifier_ism_carried_out", "scope_c"], [],
      []) := rfl

#print axioms shardTransport26590
end c7068a03b

-- Original draft: clause:sha256:5f91a45cf7ad23baef409c777233f206d5e71912dfdb41ab43c86e65420622ed
-- 42 U.S.C. § 300j-3c (kernel_status=pass)
namespace c5b7e2129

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_the_federal_share", action := "be_amount", object := "50_percent", conditions := ["actor_qualifier_of_the_cost_of_activities_for", "actor_qualifier_whichm_grants_arem_made_under_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport26593 :
    readRule rule = ("O", "federal_share_the_federal_share",
      "be_amount", "50_percent",
      ["actor_qualifier_of_the_cost_of_activities_for", "actor_qualifier_whichm_grants_arem_made_under_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport26593
end c5b7e2129

-- Original draft: clause:sha256:b3b8e2e3fe165137b5b5eb5161617a4521cbce05d3e0cbf9618d92568b0ced1e
-- 42 U.S.C. § 300j-3c (kernel_status=pass)
namespace c7b1cb86e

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

def rule : CanonicalRule := { modality := "O", actor := "conditional_authorization", action := "be_in", object := "effect", conditions := ["actor_qualifier_1633ea64b706", "adjunct_e8f329a69883", "condition_2c3d677d8ba3", "condition_7cb0e4d0f456", "condition_ab4905b9aa50", "condition_d5addafe117a", "locative_ddde224937bb", "manner_b8c44e1c215d", "purpose_46505ef9595f", "purpose_85121afea560", "purpose_bff460f21375", "recipient_1bdc7690ee8a", "recipient_7239d55e1988", "recipient_bfe9b77c26cc", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport26592 :
    readRule rule = ("O", "conditional_authorization",
      "be_in", "effect",
      ["actor_qualifier_1633ea64b706", "adjunct_e8f329a69883", "condition_2c3d677d8ba3", "condition_7cb0e4d0f456", "condition_ab4905b9aa50", "condition_d5addafe117a", "locative_ddde224937bb", "manner_b8c44e1c215d", "purpose_46505ef9595f", "purpose_85121afea560", "purpose_bff460f21375", "recipient_1bdc7690ee8a", "recipient_7239d55e1988", "recipient_bfe9b77c26cc", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport26592
end c7b1cb86e

-- Original draft: clause:sha256:bd4c3061d689ab6efe84fade325450fb52575b6fe6ee1f31ddc24152f4ef6205
-- 42 U.S.C. § 300j-3c (kernel_status=pass)
namespace c0c53cb78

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

def rule : CanonicalRule := { modality := "O", actor := "such_sums", action := "remain", object := "available", conditions := [], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport26591 :
    readRule rule = ("O", "such_sums",
      "remain", "available",
      [], [],
      ["until_expended"]) := rfl

#print axioms shardTransport26591
end c0c53cb78

-- Original draft: clause:sha256:d7557266b9b0b98f880c2616f85b8a9d8f4fa5d103b0f6ea051107bd7813236e
-- 42 U.S.C. § 300j-3c (kernel_status=pass)
namespace c80340b77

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

def rule : CanonicalRule := { modality := "P", actor := "technical_plus_financial_assistance_the_administrator", action := "provide", object := "technical_plus_financial_assistance", conditions := ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_nonpoint_source_management_programs_established_under", "locative_form_of_grants", "locative_navigable_waters", "manner_water_supply_systems", "purpose_construction_rehabilitation_plus_improvement_of_water_supply_systems_plus_2_consistent", "purpose_purpose_of_making_such_waters_usable", "purpose_source_water_quality_protection_programs", "recipient_address_pollutants", "recipient_states_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26589 :
    readRule rule = ("P", "technical_plus_financial_assistance_the_administrator",
      "provide", "technical_plus_financial_assistance",
      ["actor_qualifier_of_the_environmental_protection_agency", "adjunct_nonpoint_source_management_programs_established_under", "locative_form_of_grants", "locative_navigable_waters", "manner_water_supply_systems", "purpose_construction_rehabilitation_plus_improvement_of_water_supply_systems_plus_2_consistent", "purpose_purpose_of_making_such_waters_usable", "purpose_source_water_quality_protection_programs", "recipient_address_pollutants", "recipient_states_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26589
end c80340b77

-- Registration of usc:us:42:300j-3c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300j3c
