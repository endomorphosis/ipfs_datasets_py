-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn52
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:605facc024cbcc52d857973b66b8db481e4bdd03017449cb0d29303f058b03c0
-- 16 U.S.C. § 460nnn-52 (kernel_status=pass)
namespace c5fa21ea6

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

def rule : CanonicalRule := { modality := "O", actor := "preparation", action := "consult", object := "with_the_advisory_committee_1", conditions := ["actor_qualifier_of_management_plan_the_secretary", "object_qualifier_asm_part_of_the_preparation_plus_implementation_of_the_management_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8021 :
    readRule rule = ("O", "preparation",
      "consult", "with_the_advisory_committee_1",
      ["actor_qualifier_of_management_plan_the_secretary", "object_qualifier_asm_part_of_the_preparation_plus_implementation_of_the_management_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8021
end c5fa21ea6

-- Original draft: clause:sha256:b8c44ac10f4e4c89fa2092a4267eeca0392027c02c7069dbc9e024b724710eee
-- 16 U.S.C. § 460nnn-52 (kernel_status=pass)
namespace c2b40eaa2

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

def rule : CanonicalRule := { modality := "O", actor := "management_recommendations_the_advisory_committee", action := "utilize", object := "sound_science_existing_plans", conditions := ["locative_cooperative_management_plus_protection_area_plus_other_tools", "purpose_management_of_federal_lands_included", "purpose_seamless_landscape_management_thatm_meets_human_needs_plus_0af6de84", "purpose_secretary_regarding_1_new_plus_unique_approaches", "recipient_formulate_recommendations", "recipient_management_of_lands", "scope_a"], exceptions := [], temporal := ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_plus_2_cooperative_programs_plus_incentives"] }

theorem shardTransport8020 :
    readRule rule = ("O", "management_recommendations_the_advisory_committee",
      "utilize", "sound_science_existing_plans",
      ["locative_cooperative_management_plus_protection_area_plus_other_tools", "purpose_management_of_federal_lands_included", "purpose_seamless_landscape_management_thatm_meets_human_needs_plus_0af6de84", "purpose_secretary_regarding_1_new_plus_unique_approaches", "recipient_formulate_recommendations", "recipient_management_of_lands", "scope_a"], [],
      ["within_the_boundaries_of_the_cooperative_management_plus_protection_area_plus_2_cooperative_programs_plus_incentives"]) := rfl

#print axioms shardTransport8020
end c2b40eaa2

-- Registration of usc:us:16:460nnn-52 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn52
