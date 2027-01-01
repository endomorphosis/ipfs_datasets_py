-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec313
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6eade227f7a5439419dfef553b4970f62044466b74a48a1ad8aeb40846346c66
-- 38 U.S.C. § 313 (kernel_status=pass)
namespace c6fbcb289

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

def rule : CanonicalRule := { modality := "P", actor := "funds_appropriated_toward_the_department", action := "remain", object := "available", conditions := ["scope_a"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport2030 :
    readRule rule = ("P", "funds_appropriated_toward_the_department",
      "remain", "available",
      ["scope_a"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport2030
end c6fbcb289

-- Original draft: clause:sha256:ed390528a1218b256e871688351d0bfe196782c32ea1d56fb9e24ba918f49767
-- 38 U.S.C. § 313 (kernel_status=pass)
namespace cd88d5144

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

def rule : CanonicalRule := { modality := "F", actor := "funds_appropriated_toward_the_department", action := "be_used", object := "used", conditions := ["adjunct_construction_contract", "locative_appropriation_law", "manner_entity_outside_the_department", "purpose_reasonableness_plus_appropriateness_of_expenditures_plus_2_the_settlement_ism_provided", "purpose_settlement_of_more_thanm_1_000_000", "purpose_specifically", "scope_b"], exceptions := ["exception_1_the_settlement_ism_audited", "exception_1_the_settlement_ism_audited_by_an_entity_6e4307ac"], temporal := [] }

theorem shardTransport2031 :
    readRule rule = ("F", "funds_appropriated_toward_the_department",
      "be_used", "used",
      ["adjunct_construction_contract", "locative_appropriation_law", "manner_entity_outside_the_department", "purpose_reasonableness_plus_appropriateness_of_expenditures_plus_2_the_settlement_ism_provided", "purpose_settlement_of_more_thanm_1_000_000", "purpose_specifically", "scope_b"], ["exception_1_the_settlement_ism_audited", "exception_1_the_settlement_ism_audited_by_an_entity_6e4307ac"],
      []) := rfl

#print axioms shardTransport2031
end cd88d5144

-- Registration of usc:us:38:313 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec313
