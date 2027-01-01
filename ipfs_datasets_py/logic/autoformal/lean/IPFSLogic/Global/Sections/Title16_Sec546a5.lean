-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec546a5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ea69f0d0c777154927b17553d98671c092754502f2bb76ab688ad363f2dfb85
-- 16 U.S.C. § 546a-5 (kernel_status=pass)
namespace ca185879c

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_lands_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "adjunct_mainland_asm_provided", "locative_in", "locative_land_alt_structures", "purpose_acquisition_of_land_interests", "scope_a"], exceptions := [], temporal := ["within_the_scenic_area_plus"] }

theorem shardTransport9839 :
    readRule rule = ("P", "acquisition",
      "be_necessary", "necessary",
      ["actor_qualifier_of_lands_there_arem_hereby_authorized_toward_be_appropriated_such_sums_asm", "adjunct_mainland_asm_provided", "locative_in", "locative_land_alt_structures", "purpose_acquisition_of_land_interests", "scope_a"], [],
      ["within_the_scenic_area_plus"]) := rfl

#print axioms shardTransport9839
end ca185879c

-- Original draft: clause:sha256:bfbad214266435402cc26f0d19246c1524e35bf90d5f19721cb85e388091d523
-- 16 U.S.C. § 546a-5 (kernel_status=pass)
namespace c3c8fd536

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

def rule : CanonicalRule := { modality := "P", actor := "other_purposes", action := "be_necessary", object := "necessary", conditions := ["cross_reference_a_there_arem_authorized", "locative_addition", "purpose_development_plus_implementation_of_the_management_plan_under", "recipient_amounts_authorized", "recipient_be_appropriated", "recipient_be_appropriated_such_sums_asm", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9840 :
    readRule rule = ("P", "other_purposes",
      "be_necessary", "necessary",
      ["cross_reference_a_there_arem_authorized", "locative_addition", "purpose_development_plus_implementation_of_the_management_plan_under", "recipient_amounts_authorized", "recipient_be_appropriated", "recipient_be_appropriated_such_sums_asm", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9840
end c3c8fd536

-- Registration of usc:us:16:546a-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec546a5
