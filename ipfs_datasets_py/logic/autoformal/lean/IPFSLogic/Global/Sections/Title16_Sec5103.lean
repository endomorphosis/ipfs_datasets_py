-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec5103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:495ea33514878713b8e9bd2952cb776231fe862fe3ce6f32bd75f8ddbd492049
-- 16 U.S.C. § 5103 (kernel_status=pass)
namespace c54a21698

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

def rule : CanonicalRule := { modality := "O", actor := "federal_support", action := "develop", object := "plus_implement_a_program", conditions := ["adjunct_secretary_of_the_interior", "locative_cooperation", "purpose_state_coastal_fisheries_programs_the_secretary", "recipient_support_the_interstate_fishery_management_efforts_of_the_commission", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9185 :
    readRule rule = ("O", "federal_support",
      "develop", "plus_implement_a_program",
      ["adjunct_secretary_of_the_interior", "locative_cooperation", "purpose_state_coastal_fisheries_programs_the_secretary", "recipient_support_the_interstate_fishery_management_efforts_of_the_commission", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9185
end c54a21698

-- Original draft: clause:sha256:65ed81cd457fe8cd9c80e8ce1577a52c56c6b477076f163b217289d1e67bd45b
-- 16 U.S.C. § 5103 (kernel_status=pass)
namespace cd1f38cf2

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

def rule : CanonicalRule := { modality := "P", actor := "federal_regulation", action := "implement", object := "regulations", conditions := ["actor_coordination_plus_later_consultation_with_the_appropriate_councils_the_secretary", "adjunct_effective_implementation_of_a_coastal_fishery_management_plan_plus_b_consistent", "adjunct_national_standards_set_forth", "locative_absence_of_an_approved_plus_implemented_fishery_management_6ef3c3e6", "locative_exclusive_economic_zone_1", "locative_exclusive_economic_zone_thatm_arem_a_compatible", "locative_section_301_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "recipient_govern_fishing", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9186 :
    readRule rule = ("P", "federal_regulation",
      "implement", "regulations",
      ["actor_coordination_plus_later_consultation_with_the_appropriate_councils_the_secretary", "adjunct_effective_implementation_of_a_coastal_fishery_management_plan_plus_b_consistent", "adjunct_national_standards_set_forth", "locative_absence_of_an_approved_plus_implemented_fishery_management_6ef3c3e6", "locative_exclusive_economic_zone_1", "locative_exclusive_economic_zone_thatm_arem_a_compatible", "locative_section_301_of_the_magnuson_stevens_fishery_conservation_plus_management_act", "recipient_govern_fishing", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9186
end cd1f38cf2

-- Original draft: clause:sha256:96b734fc4a59c0058e901186dfcb2456b2fafffb01ddfc7e19bdd4ce5e6d5535
-- 16 U.S.C. § 5103 (kernel_status=pass)
namespace cfaccc473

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_issued_by_the_secretary_toward_implement_an_approved_fishery_management_plan_prepared_by_the_appropriate_councils_alt_the_secretary_under_the_magnuson_stevens_fishery_conservation_plus_management_act_et_seq", action := "supersede", object := "any_conflicting_regulations", conditions := ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_issued"], exceptions := [], temporal := [] }

theorem shardTransport9187 :
    readRule rule = ("O", "regulations_issued_by_the_secretary_toward_implement_an_approved_fishery_management_plan_prepared_by_the_appropriate_councils_alt_the_secretary_under_the_magnuson_stevens_fishery_conservation_plus_management_act_et_seq",
      "supersede", "any_conflicting_regulations",
      ["cross_reference_this_subsection", "manner_secretary", "object_qualifier_issued"], [],
      []) := rfl

#print axioms shardTransport9187
end cfaccc473

-- Registration of usc:us:16:5103 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec5103
