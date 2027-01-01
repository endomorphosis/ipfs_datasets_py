-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2229b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1d6765de57d854c805cf7234c6a65e49344069addb82aab59d68117381cb54cb
-- 10 U.S.C. § 2229b (kernel_status=pass)
namespace c1363616b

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date", action := "provide", object := "toward_the_committees", conditions := ["actor_coordination_alt_their_representatives", "actor_coordination_plus_quarterly_thereafter_till_december_31_2031_the_0e8a2c4e", "actor_coordination_plus_the_commander_of_the_united_states_transportation_command", "actor_qualifier_of_the_enactment_of_this_section", "adjunct_armed_services_of_the_senate_plus_house_of_representatives_a_briefing", "adjunct_development_plus_implementation_of_the_strategy_required", "adjunct_execution_of_the_responsibilities", "cross_reference_a_1_plus_2_including_updates", "cross_reference_c", "scope_d", "scope_quarterly_briefings"], exceptions := [], temporal := [] }

theorem shardTransport5140 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date",
      "provide", "toward_the_committees",
      ["actor_coordination_alt_their_representatives", "actor_coordination_plus_quarterly_thereafter_till_december_31_2031_the_0e8a2c4e", "actor_coordination_plus_the_commander_of_the_united_states_transportation_command", "actor_qualifier_of_the_enactment_of_this_section", "adjunct_armed_services_of_the_senate_plus_house_of_representatives_a_briefing", "adjunct_development_plus_implementation_of_the_strategy_required", "adjunct_execution_of_the_responsibilities", "cross_reference_a_1_plus_2_including_updates", "cross_reference_c", "scope_d", "scope_quarterly_briefings"], [],
      []) := rfl

#print axioms shardTransport5140
end c1363616b

-- Original draft: clause:sha256:66dae774cdba9ad1de67503c24cdbf47834f7486ef2189c0c0d0deac579ce7e0
-- 10 U.S.C. § 2229b (kernel_status=pass)
namespace c659e475a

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

def rule : CanonicalRule := { modality := "O", actor := "any_shortcomings_associated_with_the_sites_plus_prepositioned_stocks", action := "be_addressed", object := "addressed", conditions := ["actor_qualifier_2698b8be0d25", "object_qualifier_21988be65901", "object_qualifier_faad748f145c", "recipient_7a3f50dc3167", "recipient_cae41e54a6d4", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9d836dadd347"], exceptions := [], temporal := [] }

theorem shardTransport5137 :
    readRule rule = ("O", "any_shortcomings_associated_with_the_sites_plus_prepositioned_stocks",
      "be_addressed", "addressed",
      ["actor_qualifier_2698b8be0d25", "object_qualifier_21988be65901", "object_qualifier_faad748f145c", "recipient_7a3f50dc3167", "recipient_cae41e54a6d4", "scope_272ab01808c9", "scope_79398e2d8cad", "scope_9d836dadd347"], [],
      []) := rfl

#print axioms shardTransport5137
end c659e475a

-- Original draft: clause:sha256:6a8654316569fdb10c9ab4ce8214173b8807f841369eefd0b8f99191f72dcb48
-- 10 U.S.C. § 2229b (kernel_status=pass)
namespace ce4943882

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

def rule : CanonicalRule := { modality := "O", actor := "strategy_required", action := "be_updated", object := "on_an_biennial_basis", conditions := ["actor_qualifier_under_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("O", "strategy_required",
      "be_updated", "on_an_biennial_basis",
      ["actor_qualifier_under_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport5139
end ce4943882

-- Original draft: clause:sha256:9584e59bf13cbb5c3bd8421f837f5930416de4a0275762bd60fba996c4a5c1e8
-- 10 U.S.C. § 2229b (kernel_status=pass)
namespace c4113844b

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "be_responsible", object := "responsible", conditions := ["actor_coordination_vice_chair_of_the_joint_chiefs_of_staff_0e174e1d", "actor_qualifier_of_defense", "purpose_integration_of_global_contested_logistics_posture_management", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport5134 :
    readRule rule = ("O", "deputy_secretary",
      "be_responsible", "responsible",
      ["actor_coordination_vice_chair_of_the_joint_chiefs_of_staff_0e174e1d", "actor_qualifier_of_defense", "purpose_integration_of_global_contested_logistics_posture_management", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport5134
end c4113844b

-- Original draft: clause:sha256:d6efa1e566cb475f8ef87e8abfa882bae97552d4128654474a5f1b098bd71fae
-- 10 U.S.C. § 2229b (kernel_status=pass)
namespace c7805b522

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

def rule : CanonicalRule := { modality := "O", actor := "deputy_secretary", action := "develop", object := "plus_implement_a_strategy", conditions := ["actor_coordination_vice_chair_of_the_joint_chiefs_of_staff_0e174e1d", "actor_qualifier_of_defense", "adjunct_any_other_department_official_identified", "locative_coordination", "locative_subsection_a", "manner_secretary", "purpose_carrying_out_the_responsibilities_described", "scope_1", "scope_c", "scope_contested_logistics_posture_strategy"], exceptions := [], temporal := [] }

theorem shardTransport5135 :
    readRule rule = ("O", "deputy_secretary",
      "develop", "plus_implement_a_strategy",
      ["actor_coordination_vice_chair_of_the_joint_chiefs_of_staff_0e174e1d", "actor_qualifier_of_defense", "adjunct_any_other_department_official_identified", "locative_coordination", "locative_subsection_a", "manner_secretary", "purpose_carrying_out_the_responsibilities_described", "scope_1", "scope_c", "scope_contested_logistics_posture_strategy"], [],
      []) := rfl

#print axioms shardTransport5135
end c7805b522

-- Original draft: clause:sha256:de9712edb99d49e29a58d0a1d5fbff1bba1099d72ddecb24112438132c721149
-- 10 U.S.C. § 2229b (kernel_status=pass)
namespace cd8a79240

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

def rule : EnumeratedObligationRule := { preamble := "The strategy required under paragraph (1)", verb := "shall include each of the following: (A) A description of", items := ["(i) the locations of sites outside the continental United States at which stocks of supplies and equipment are prepositioned as of the date of the strategy", "(ii) the status and disposition of such prepositioned stocks", "(iii) the operational or contingency plan such stocks are intended to support"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5136 :
    readEnumerated rule = ("The strategy required under paragraph (1)", "shall include each of the following: (A) A description of", ["(i) the locations of sites outside the continental United States at which stocks of supplies and equipment are prepositioned as of the date of the strategy", "(ii) the status and disposition of such prepositioned stocks", "(iii) the operational or contingency plan such stocks are intended to support"], ["(2)"], []) := rfl

#print axioms shardTransport5136
end cd8a79240

-- Registration of usc:us:10:2229b is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2229b
