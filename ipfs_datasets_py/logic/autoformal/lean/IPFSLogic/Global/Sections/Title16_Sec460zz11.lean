-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460zz11
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0260e8a182751371c80bfdbc01d0880e7f011b2558c977240cbc633d93965995
-- 16 U.S.C. § 460zz-11 (kernel_status=pass)
namespace c6aa0eefb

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

def rule : CanonicalRule := { modality := "P", actor := "personnel_upon_request", action := "detail", object := "on_a_reimbursable_basis_any_personnel", conditions := ["actor_qualifier_of_the_board_the_secretary_of_the_interior_5113b0ae", "recipient_board", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8691 :
    readRule rule = ("P", "personnel_upon_request",
      "detail", "on_a_reimbursable_basis_any_personnel",
      ["actor_qualifier_of_the_board_the_secretary_of_the_interior_5113b0ae", "recipient_board", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8691
end c6aa0eefb

-- Original draft: clause:sha256:cd43870036f8651a93f47a81600f6ff40fd9cc6ef739c35746ef49ad7168276a
-- 16 U.S.C. § 460zz-11 (kernel_status=pass)
namespace c84e1bb4f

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

def rule : CanonicalRule := { modality := "P", actor := "federal_representatives", action := "be_established", object := "established", conditions := ["actor_coordination_saint_croix_plus_minnesota_rivers", "locative_development_plus_implementation_of_consistent_plus_coordinated_land_097326d4", "locative_furtherance_of_the_integrated_management_of_those_portions_of_the_mississippi", "manner_state_of_minnesota", "purpose_such_portions_of_such_rivers", "recipient_appoint_representatives", "recipient_asm_the_board_alt_any_similar_organization_whichm", "recipient_assist", "recipient_tri_rivers_management_board_hereinafter_referred", "scope_a"], exceptions := [], temporal := ["within_the_saint_paul_minneapolis_metropolitan_area_the_secretary_of_the_interior_plus_the_secretary_of_the_army_arem_authorized_plus_directed"] }

theorem shardTransport8690 :
    readRule rule = ("P", "federal_representatives",
      "be_established", "established",
      ["actor_coordination_saint_croix_plus_minnesota_rivers", "locative_development_plus_implementation_of_consistent_plus_coordinated_land_097326d4", "locative_furtherance_of_the_integrated_management_of_those_portions_of_the_mississippi", "manner_state_of_minnesota", "purpose_such_portions_of_such_rivers", "recipient_appoint_representatives", "recipient_asm_the_board_alt_any_similar_organization_whichm", "recipient_assist", "recipient_tri_rivers_management_board_hereinafter_referred", "scope_a"], [],
      ["within_the_saint_paul_minneapolis_metropolitan_area_the_secretary_of_the_interior_plus_the_secretary_of_the_army_arem_authorized_plus_directed"]) := rfl

#print axioms shardTransport8690
end c84e1bb4f

-- Original draft: clause:sha256:ec5ceea763009100c2e7b1b6e703f9d1c65cea3da93c0796860bf94dacbf3252
-- 16 U.S.C. § 460zz-11 (kernel_status=pass)
namespace c35e46873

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

def rule : CanonicalRule := { modality := "F", actor := "authorization", action := "exceed", object := "one_third_of_the_annual_operating_costs_of_the_board", conditions := ["actor_qualifier_of_appropriations_there_ism_hereby_authorized_toward_carry_058b2088", "actor_qualifier_thatm_the_federal_contribution_toward_the_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport8692 :
    readRule rule = ("F", "authorization",
      "exceed", "one_third_of_the_annual_operating_costs_of_the_board",
      ["actor_qualifier_of_appropriations_there_ism_hereby_authorized_toward_carry_058b2088", "actor_qualifier_thatm_the_federal_contribution_toward_the_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport8692
end c35e46873

-- Registration of usc:us:16:460zz-11 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460zz11
