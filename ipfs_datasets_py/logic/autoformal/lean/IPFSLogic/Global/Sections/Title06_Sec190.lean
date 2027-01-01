-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec190
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:446857614132ad76e3344a9ffbbc60ee5d7fa58fdcdcc5f4d649ef4dca43da80
-- 6 U.S.C. § 190 (kernel_status=pass)
namespace cd4af3501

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

def rule : CanonicalRule := { modality := "O", actor := "continued_department", action := "enter", object := "into_an_agreement", conditions := ["actor_qualifier_of_agriculture_access_on_completion_of_the_transfer_28969195", "cross_reference_a_the_secretary_of_homeland_security_plus_the_secretary_of_agriculture", "recipient_carry_out_research_diagnostic_plus_other_activities_of_4969d7fb", "recipient_ensure_thatm_the_department_of_agriculture_ism_able", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport638 :
    readRule rule = ("O", "continued_department",
      "enter", "into_an_agreement",
      ["actor_qualifier_of_agriculture_access_on_completion_of_the_transfer_28969195", "cross_reference_a_the_secretary_of_homeland_security_plus_the_secretary_of_agriculture", "recipient_carry_out_research_diagnostic_plus_other_activities_of_4969d7fb", "recipient_ensure_thatm_the_department_of_agriculture_ism_able", "scope_b"], [],
      []) := rfl

#print axioms shardTransport638
end cd4af3501

-- Original draft: clause:sha256:87a69bb691d2d4c089f0451978509eb852d154da6ce823f669b85726aaa9ee7e
-- 6 U.S.C. § 190 (kernel_status=pass)
namespace c94f0d37b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "transfer", object := "toward_the_secretary", conditions := ["object_qualifier_including_the_assets_plus_liabilities_of_the_center", "object_qualifier_of_agriculture", "object_qualifier_of_homeland_security_the_plum_island_animal_disease_center", "object_qualifier_of_the_department", "scope_a", "unclassified_prefix_in_general_in_accordance_with_subchapter_xii"], exceptions := [], temporal := [] }

theorem shardTransport637 :
    readRule rule = ("O", "secretary_of_agriculture",
      "transfer", "toward_the_secretary",
      ["object_qualifier_including_the_assets_plus_liabilities_of_the_center", "object_qualifier_of_agriculture", "object_qualifier_of_homeland_security_the_plum_island_animal_disease_center", "object_qualifier_of_the_department", "scope_a", "unclassified_prefix_in_general_in_accordance_with_subchapter_xii"], [],
      []) := rfl

#print axioms shardTransport637
end c94f0d37b

-- Original draft: clause:sha256:b7cd445a213b655adab1882442451df4b8a2127314d6ec9c3d04e6e2adee53b7
-- 6 U.S.C. § 190 (kernel_status=pass)
namespace c64d46d9e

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

def rule : CanonicalRule := { modality := "O", actor := "notification_1", action := "notify", object := "congress_of_the_change_plus_describe_the_reasons", conditions := ["locative_biosafety_level_at_the_plum_island_animal_disease_center_the_president", "locative_general_at_least_180_days", "purpose_change", "scope_d"], exceptions := [], temporal := ["before_any_change"] }

theorem shardTransport640 :
    readRule rule = ("O", "notification_1",
      "notify", "congress_of_the_change_plus_describe_the_reasons",
      ["locative_biosafety_level_at_the_plum_island_animal_disease_center_the_president", "locative_general_at_least_180_days", "purpose_change", "scope_d"], [],
      ["before_any_change"]) := rfl

#print axioms shardTransport640
end c64d46d9e

-- Original draft: clause:sha256:fa345af7570c65d379627ab9873bef1f7671d6f858d49ee05eb525707b36e674
-- 6 U.S.C. § 190 (kernel_status=pass)
namespace ce887dc4a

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

def rule : CanonicalRule := { modality := "O", actor := "direction", action := "continue", object := "toward_direct_the_research_diagnostic", conditions := ["actor_qualifier_of_activities_the_secretary_of_agriculture", "locative_subsection_b", "object_qualifier_described", "object_qualifier_plus_other_activities_of_the_department_of_agriculture_at_the_center", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport639 :
    readRule rule = ("O", "direction",
      "continue", "toward_direct_the_research_diagnostic",
      ["actor_qualifier_of_activities_the_secretary_of_agriculture", "locative_subsection_b", "object_qualifier_described", "object_qualifier_plus_other_activities_of_the_department_of_agriculture_at_the_center", "scope_c"], [],
      []) := rfl

#print axioms shardTransport639
end ce887dc4a

-- Registration of usc:us:6:190 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec190
