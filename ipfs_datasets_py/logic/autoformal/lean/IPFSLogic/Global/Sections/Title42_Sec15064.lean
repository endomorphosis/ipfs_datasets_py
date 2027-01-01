-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec15064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:27846abd6c37e76dd262200767a953b6566d2c90479294572b048ff690ef3623
-- 42 U.S.C. § 15064 (kernel_status=pass)
namespace c46f35410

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

def rule : CanonicalRule := { modality := "O", actor := "peer_review_1", action := "require", object := "all_applications", conditions := ["condition_technical_plus_qualitative_review", "locative_general_the_secretary", "manner_peer_review_groups_established_under_paragraph_2", "object_qualifier_submitted_under_this_part_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport12449 :
    readRule rule = ("O", "peer_review_1",
      "require", "all_applications",
      ["condition_technical_plus_qualitative_review", "locative_general_the_secretary", "manner_peer_review_groups_established_under_paragraph_2", "object_qualifier_submitted_under_this_part_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport12449
end c46f35410

-- Original draft: clause:sha256:3f88d18318f7a6ed4fe8d1e1273a83f341bedf9759aa1df18249869beda9f59b
-- 42 U.S.C. § 15064 (kernel_status=pass)
namespace c5b1dd756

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

def rule : CanonicalRule := { modality := "P", actor := "group", action := "conduct", object := "onsite_visits_alt_inspections_of_related_activities", conditions := ["object_qualifier_asm_necessary", "unclassified_prefix_in_conducting_the_review"], exceptions := [], temporal := [] }

theorem shardTransport12450 :
    readRule rule = ("P", "group",
      "conduct", "onsite_visits_alt_inspections_of_related_activities",
      ["object_qualifier_asm_necessary", "unclassified_prefix_in_conducting_the_review"], [],
      []) := rfl

#print axioms shardTransport12450
end c5b1dd756

-- Original draft: clause:sha256:7bc0a96215ccd3271b1b492cd51dbeedc249884bac982e5e1284a5ec54286632
-- 42 U.S.C. § 15064 (kernel_status=pass)
namespace ca48465a1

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

def rule : CanonicalRule := { modality := "F", actor := "urban_alt_rural_poverty_areas", action := "be_more", object := "thanm_90_percent_of_the_necessary_costs_of_the_project", conditions := ["actor_qualifier_whomarker_live_in_an_urban_alt_rural_poverty_736147bd", "adjunct_developmental_disabilities", "condition_project_whose_activities_alt_products_target_individuals", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport12453 :
    readRule rule = ("F", "urban_alt_rural_poverty_areas",
      "be_more", "thanm_90_percent_of_the_necessary_costs_of_the_project",
      ["actor_qualifier_whomarker_live_in_an_urban_alt_rural_poverty_736147bd", "adjunct_developmental_disabilities", "condition_project_whose_activities_alt_products_target_individuals", "manner_secretary", "object_qualifier_asm_determined", "scope_2"], [],
      []) := rfl

#print axioms shardTransport12453
end ca48465a1

-- Original draft: clause:sha256:98d36aff8f390f7cf82c52054c4e7a45910a55bd7e7d57c7e70307c4bc43193d
-- 42 U.S.C. § 15064 (kernel_status=pass)
namespace c924b970a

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

def rule : EnumeratedObligationRule := { preamble := "Annual report Each Center", verb := "shall annually prepare and transmit to the Secretary a report containing", items := ["(1) information on progress made in achieving the projected goals of the Center for the previous year, including— (A) the extent to which the goals were achieved", "(B) a description of the strategies that contributed to achieving the goals", "(C) to the extent to which the goals were not achieved, a description of factors that impeded the achievement", "(D) an accounting of the manner in which funds paid to the Center under this part for a fiscal year were expended", "(2) information on proposed revisions to the goals", "(3) a description of successful efforts to leverage funds, other than funds made available under this part, to pursue goals consistent with this part"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport12454 :
    readEnumerated rule = ("Annual report Each Center", "shall annually prepare and transmit to the Secretary a report containing", ["(1) information on progress made in achieving the projected goals of the Center for the previous year, including— (A) the extent to which the goals were achieved", "(B) a description of the strategies that contributed to achieving the goals", "(C) to the extent to which the goals were not achieved, a description of factors that impeded the achievement", "(D) an accounting of the manner in which funds paid to the Center under this part for a fiscal year were expended", "(2) information on proposed revisions to the goals", "(3) a description of successful efforts to leverage funds, other than funds made available under this part, to pursue goals consistent with this part"], ["(e)"], []) := rfl

#print axioms shardTransport12454
end c924b970a

-- Original draft: clause:sha256:99f7e4f8fafd9a65860b7d18d2121d9f4ce4f9fc841e13dbe9a2402db0f4e743
-- 42 U.S.C. § 15064 (kernel_status=pass)
namespace cd91d5dfe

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

def rule : CanonicalRule := { modality := "F", actor := "federal_share_1", action := "be_more", object := "thanm_75_percent_of_the_necessary_cost_of_such_project", conditions := ["actor_qualifier_made_under_this_part", "locative_alt_the_cost_of_carrying_out_a_training_initiative_supported", "locative_general_the_federal_share_of_the_cost_of_66e75ffb", "manner_grant", "manner_secretary", "object_qualifier_asm_determined", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport12452 :
    readRule rule = ("F", "federal_share_1",
      "be_more", "thanm_75_percent_of_the_necessary_cost_of_such_project",
      ["actor_qualifier_made_under_this_part", "locative_alt_the_cost_of_carrying_out_a_training_initiative_supported", "locative_general_the_federal_share_of_the_cost_of_66e75ffb", "manner_grant", "manner_secretary", "object_qualifier_asm_determined", "scope_d"], [],
      []) := rfl

#print axioms shardTransport12452
end cd91d5dfe

-- Original draft: clause:sha256:a653c6b0e8d70bee76a244bf18d9552f6ac95322157bca5d92b141b73245923f
-- 42 U.S.C. § 15064 (kernel_status=pass)
namespace c490bed4c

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

def rule : CanonicalRule := { modality := "P", actor := "waivers", action := "waive", object := "provisions_of_paragraph_1", conditions := ["actor_qualifier_of_approval_the_secretary", "adjunct_respect", "condition_secretary_determines_thatm_exceptional_circumstances_warrant_such_a_waiver", "recipient_review_plus_approval_of_an_application", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport12451 :
    readRule rule = ("P", "waivers",
      "waive", "provisions_of_paragraph_1",
      ["actor_qualifier_of_approval_the_secretary", "adjunct_respect", "condition_secretary_determines_thatm_exceptional_circumstances_warrant_such_a_waiver", "recipient_review_plus_approval_of_an_application", "scope_3"], [],
      []) := rfl

#print axioms shardTransport12451
end c490bed4c

-- Registration of usc:us:42:15064 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec15064
