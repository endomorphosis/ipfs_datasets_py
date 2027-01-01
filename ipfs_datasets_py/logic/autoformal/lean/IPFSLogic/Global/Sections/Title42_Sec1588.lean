-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1588
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:cc988907422f3274a71d5d7c1a37871ff57dcddfe841fda90b4ea27084738d28
-- 42 U.S.C. § 1588 (kernel_status=pass)
namespace c0deca98d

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

def rule : CanonicalRule := { modality := "P", actor := "any_personal_property_held_under_subchapters_ii_toward_vii", action := "be_sold", object := "at_fair_value", conditions := ["actor_coordination_plus_non_sold_with_a_project_alt_building", "actor_qualifier_of_this_chapter", "manner_secretary_of_housing_plus_urban_development", "object_qualifier_asm_determined", "purpose_persons_of_low_income", "purpose_slum_clearance_alt", "recipient_any_agency_organized", "recipient_provide_subsidized_housing", "scope_b"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport12638 :
    readRule rule = ("P", "any_personal_property_held_under_subchapters_ii_toward_vii",
      "be_sold", "at_fair_value",
      ["actor_coordination_plus_non_sold_with_a_project_alt_building", "actor_qualifier_of_this_chapter", "manner_secretary_of_housing_plus_urban_development", "object_qualifier_asm_determined", "purpose_persons_of_low_income", "purpose_slum_clearance_alt", "recipient_any_agency_organized", "recipient_provide_subsidized_housing", "scope_b"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport12638
end c0deca98d

-- Registration of usc:us:42:1588 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1588
