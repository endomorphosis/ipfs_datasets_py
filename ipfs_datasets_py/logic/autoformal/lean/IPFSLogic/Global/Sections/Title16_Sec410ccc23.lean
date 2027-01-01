-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ccc23
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:11f3f3f71d6c4a68d08ff1fb65a3b2214ba17e29de5e310dce144f46174b078f
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace c91e7055a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "1_whether_the_commission", conditions := ["adjunct_state_plus_local_governments_thatm_the_plan_ism_c0860e75", "condition_in_determining_whether_alt_non_toward_approve_the_plan", "locative_preparation_of_the_plan_plus_2_whether_reasonable_assurances_havem_beenm_received", "object_qualifier_hasm_afforded_adequate_opportunity_including_public_meetings_plus_hearings", "purpose_public_plus_governmental_involvement"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("O", "secretary",
      "consider", "1_whether_the_commission",
      ["adjunct_state_plus_local_governments_thatm_the_plan_ism_c0860e75", "condition_in_determining_whether_alt_non_toward_approve_the_plan", "locative_preparation_of_the_plan_plus_2_whether_reasonable_assurances_havem_beenm_received", "object_qualifier_hasm_afforded_adequate_opportunity_including_public_meetings_plus_hearings", "purpose_public_plus_governmental_involvement"], [],
      []) := rfl

#print axioms shardTransport5134
end c91e7055a

-- Original draft: clause:sha256:1f9c978c4686e88a87fa45eae71cbccd96289506f302fdba93c55953d2781a24
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace c68cec078

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "The plan", verb := "shall include, but not be limited to", items := ["(1) an inventory of important properties and cultural landscapes that should be preserved, managed, developed, and maintained because of their cultural, natural, and public use significance", "(2) an analysis of current land uses within the area and how they affect the goals of preservation and public use of the heritage area", "(3) an interpretive plan to address the cultural and natural history of the area, and actions to enhance visitor use"], scope := [], crossRefs := [] }

theorem shardTransport5130 :
    readEnumerated rule = ("The plan", "shall include, but not be limited to", ["(1) an inventory of important properties and cultural landscapes that should be preserved, managed, developed, and maintained because of their cultural, natural, and public use significance", "(2) an analysis of current land uses within the area and how they affect the goals of preservation and public use of the heritage area", "(3) an interpretive plan to address the cultural and natural history of the area, and actions to enhance visitor use"], [], []) := rfl

#print axioms shardTransport5130
end c68cec078

-- Original draft: clause:sha256:205be28f38bc1acbc9892f5283fcfeca5d3bbfeec529aa120ed68d9e75c045ae
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace cdd9fb275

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

def rule : CanonicalRule := { modality := "O", actor := "plan", action := "present", object := "unified_heritage_preservation_plus_education_plan", conditions := ["purpose_heritage_area"], exceptions := [], temporal := [] }

theorem shardTransport5129 :
    readRule rule = ("O", "plan",
      "present", "unified_heritage_preservation_plus_education_plan",
      ["purpose_heritage_area"], [],
      []) := rfl

#print axioms shardTransport5129
end cdd9fb275

-- Original draft: clause:sha256:5521ed0c2b8d90c502a25f1895478a5cdc82e480dffebe13a3d1e84d35617188
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace c83f9f333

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval", action := "provide", object := "recommendations_plus_assistance", conditions := ["actor_qualifier_9039ab9cf625", "locative_c30d3a1f3662", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport5136 :
    readRule rule = ("O", "disapproval",
      "provide", "recommendations_plus_assistance",
      ["actor_qualifier_9039ab9cf625", "locative_c30d3a1f3662", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport5136
end c83f9f333

-- Original draft: clause:sha256:c28f8ea80a10c4a764365df0443de06c318e23aef11255516d7982b772282aea
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace c57fdd6dc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_actions", "locative_concert", "locative_preparation_plus_implementation_of_the_plan", "manner_national_park_service", "purpose_historical_park", "recipient_commission", "recipient_prepare_a_general_management_plan"], exceptions := [], temporal := [] }

theorem shardTransport5127 :
    readRule rule = ("O", "secretary",
      "provide", "technical_assistance",
      ["adjunct_actions", "locative_concert", "locative_preparation_plus_implementation_of_the_plan", "manner_national_park_service", "purpose_historical_park", "recipient_commission", "recipient_prepare_a_general_management_plan"], [],
      []) := rfl

#print axioms shardTransport5127
end c57fdd6dc

-- Original draft: clause:sha256:d3a578c3c3144d522fa747744331b1f4bf8828ae1521d2f6f92e098f425776e9
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace c62de309d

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "approve", object := "alt_disapprove_the_plan", conditions := ["actor_qualifier_of_plan_the_secretary", "adjunct_commission", "scope_b"], exceptions := [], temporal := ["after_receipt_of_the_plan", "within_90_days"] }

theorem shardTransport5132 :
    readRule rule = ("O", "approval",
      "approve", "alt_disapprove_the_plan",
      ["actor_qualifier_of_plan_the_secretary", "adjunct_commission", "scope_b"], [],
      ["after_receipt_of_the_plan", "within_90_days"]) := rfl

#print axioms shardTransport5132
end c62de309d

-- Original draft: clause:sha256:f5595cc3c8e490480b7a301dd272ccc5fa34ed714fb75d259f13bf4cf00c9f8e
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace c83ff22f2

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

def rule : CanonicalRule := { modality := "O", actor := "this_element", action := "be_undertaken", object := "in_consultation", conditions := ["actor_qualifier_of_the_plan", "adjunct_national_park_service_plus_visitor_use_plans", "manner_local_state_plus_federal_governments", "manner_state_plus_local_governments_plus_other_involved_groups_plus_entities", "purpose_coordinating_actions", "purpose_historical_park_4_recommendations", "purpose_plan_including_desired_actions", "recipient_further_the_purposes_of_this_subchapter_plus_5_an_implementation_program"], exceptions := [], temporal := ["within_the_heritage_area"] }

theorem shardTransport5131 :
    readRule rule = ("O", "this_element",
      "be_undertaken", "in_consultation",
      ["actor_qualifier_of_the_plan", "adjunct_national_park_service_plus_visitor_use_plans", "manner_local_state_plus_federal_governments", "manner_state_plus_local_governments_plus_other_involved_groups_plus_entities", "purpose_coordinating_actions", "purpose_historical_park_4_recommendations", "purpose_plan_including_desired_actions", "recipient_further_the_purposes_of_this_subchapter_plus_5_an_implementation_program"], [],
      ["within_the_heritage_area"]) := rfl

#print axioms shardTransport5131
end c83ff22f2

-- Original draft: clause:sha256:f71b7cb547096878c7d3268315cbace32d076eab871673b6594502acce8183c5
-- 16 U.S.C. § 410ccc-23 (kernel_status=pass)
namespace c695229e4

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "notify", object := "secretary_of_the_status_of_approval", conditions := ["condition_plan_ism_submitted_for_review_plus_approval", "manner_governor_of_louisiana"], exceptions := [], temporal := [] }

theorem shardTransport5133 :
    readRule rule = ("O", "commission",
      "notify", "secretary_of_the_status_of_approval",
      ["condition_plan_ism_submitted_for_review_plus_approval", "manner_governor_of_louisiana"], [],
      []) := rfl

#print axioms shardTransport5133
end c695229e4

-- Registration of usc:us:16:410ccc-23 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ccc23
