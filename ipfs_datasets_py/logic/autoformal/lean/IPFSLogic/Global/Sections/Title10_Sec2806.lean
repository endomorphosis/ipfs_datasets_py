-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5d89e66994f7bdea2a3f989bfa9c84dff04a1aa8f25ae7ff7cdadb79ff5ccc2c
-- 10 U.S.C. § 2806 (kernel_status=pass)
namespace c07b40c4a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "contributions", conditions := ["purpose_acquisition_plus_construction_of_military_facilities_plus_installations_ce9c0845", "purpose_collective_defense_of_the_north_atlantic_treaty_area", "purpose_related_expenses", "purpose_united_states_share_of_the_cost_of_multilateral_programs", "scope_a", "temporal_inside_amounts_authorized_by_law_for_such_purpose"], exceptions := [], temporal := [] }

theorem shardTransport6772 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "contributions",
      ["purpose_acquisition_plus_construction_of_military_facilities_plus_installations_ce9c0845", "purpose_collective_defense_of_the_north_atlantic_treaty_area", "purpose_related_expenses", "purpose_united_states_share_of_the_cost_of_multilateral_programs", "scope_a", "temporal_inside_amounts_authorized_by_law_for_such_purpose"], [],
      []) := rfl

#print axioms shardTransport6772
end c07b40c4a

-- Original draft: clause:sha256:982e97ff686aa3fddae3486b651baf8623940348a1bcdfeae6a4d0e45bce8dd5
-- 10 U.S.C. § 2806 (kernel_status=pass)
namespace ce140a1f5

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

def rule : CanonicalRule := { modality := "F", actor := "funds", action := "be_obligated", object := "alt_expended", conditions := ["adjunct_north_atlantic_treaty_organization_security_investment_program", "locative_any_year", "locative_connection", "manner_law", "purpose_such_program", "scope_1", "scope_b"], exceptions := ["exception_such_funds_havem_beenm_authorized", "exception_such_funds_havem_beenm_authorized_by_law_for_such_program"], temporal := [] }

theorem shardTransport6773 :
    readRule rule = ("F", "funds",
      "be_obligated", "alt_expended",
      ["adjunct_north_atlantic_treaty_organization_security_investment_program", "locative_any_year", "locative_connection", "manner_law", "purpose_such_program", "scope_1", "scope_b"], ["exception_such_funds_havem_beenm_authorized", "exception_such_funds_havem_beenm_authorized_by_law_for_such_program"],
      []) := rfl

#print axioms shardTransport6773
end ce140a1f5

-- Original draft: clause:sha256:cca35e17d324ceb6e5516754bd2d59b41ce5dbd5f385ce990c36d8614f7eb04f
-- 10 U.S.C. § 2806 (kernel_status=pass)
namespace ce5c72681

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "make", object := "contributions", conditions := ["condition_amount_of_the_contribution", "cross_reference_a", "locative_excess_of_thatm_amount_does_non_exceed_200_6835dec5", "locative_excess_of_the_amount_appropriated", "manner_asm_the_maximum_amount", "purpose_contribution", "purpose_minor_military_construction_project", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6774 :
    readRule rule = ("P", "secretary_of_defense",
      "make", "contributions",
      ["condition_amount_of_the_contribution", "cross_reference_a", "locative_excess_of_thatm_amount_does_non_exceed_200_6835dec5", "locative_excess_of_the_amount_appropriated", "manner_asm_the_maximum_amount", "purpose_contribution", "purpose_minor_military_construction_project", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6774
end ce5c72681

-- Registration of usc:us:10:2806 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2806
