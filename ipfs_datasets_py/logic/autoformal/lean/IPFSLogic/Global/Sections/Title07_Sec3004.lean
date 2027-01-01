-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3004
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:20e1c4b7b728bfe5db81cb81131b68c7df512aefe572037bb84232f554c94064
-- 7 U.S.C. § 3004 (kernel_status=pass)
namespace cffa3523c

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_allocated", object := "inside_a_state", conditions := ["basis_types_of_activities_whichm_arem_needed", "locative_state_asm_determined", "manner_secretary", "recipient_secretary", "recipient_state_department_of_agriculture_plus"], exceptions := [], temporal := [] }

theorem shardTransport5510 :
    readRule rule = ("O", "such_funds",
      "be_allocated", "inside_a_state",
      ["basis_types_of_activities_whichm_arem_needed", "locative_state_asm_determined", "manner_secretary", "recipient_secretary", "recipient_state_department_of_agriculture_plus"], [],
      []) := rfl

#print axioms shardTransport5510
end cffa3523c

-- Original draft: clause:sha256:56747e6f966bcf5500c932e74cd970ee952dda1fd116c65bd9049ab9f1f1e601
-- 7 U.S.C. § 3004 (kernel_status=pass)
namespace cea0bd274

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

def rule : EnumeratedObligationRule := { preamble := "Development of farmers’ markets The Secretary", verb := "shall", items := ["(1) work with the Governor of a State, and a State agency designated by the Governor, to develop programs to train managers of farmers’ markets", "(2) develop opportunities to share information among managers of farmers’ markets", "(3) establish a program to train cooperative extension service employees in the development of direct marketing techniques", "(4) work with producers to develop farmers’ markets"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport5511 :
    readEnumerated rule = ("Development of farmers’ markets The Secretary", "shall", ["(1) work with the Governor of a State, and a State agency designated by the Governor, to develop programs to train managers of farmers’ markets", "(2) develop opportunities to share information among managers of farmers’ markets", "(3) establish a program to train cooperative extension service employees in the development of direct marketing techniques", "(4) work with producers to develop farmers’ markets"], ["(b)"], []) := rfl

#print axioms shardTransport5511
end cea0bd274

-- Original draft: clause:sha256:5871ee64a2d93866cdc93c3e368da6b8b221a7033e7f34497937fb3c982f7679
-- 7 U.S.C. § 3004 (kernel_status=pass)
namespace c41a93569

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

def rule : CanonicalRule := { modality := "O", actor := "consideration", action := "take", object := "into_account_consumer_preferences_plus_needs", conditions := ["actor_qualifier_of_consumer_preferences_in_the_implementation_of_this_section_the_secretary", "adjunct_farmers", "object_qualifier_whichm_maym_bear_upon_the_establishment_plus_operation_of_arrangements", "purpose_direct_marketing", "recipient_consumers", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5512 :
    readRule rule = ("O", "consideration",
      "take", "into_account_consumer_preferences_plus_needs",
      ["actor_qualifier_of_consumer_preferences_in_the_implementation_of_this_section_the_secretary", "adjunct_farmers", "object_qualifier_whichm_maym_bear_upon_the_establishment_plus_operation_of_arrangements", "purpose_direct_marketing", "recipient_consumers", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5512
end c41a93569

-- Original draft: clause:sha256:abec8c3e82013967d619ac0aadc285fc0032c2b6676b9757c3d336f2385b6aa9
-- 7 U.S.C. § 3004 (kernel_status=pass)
namespace cd44a3b4b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "funds_appropriated", conditions := ["adjunct_farmers", "manner_state_departments_of_agriculture_plus_the_secretary", "purpose_purpose_of_conducting_alt_facilitating_activities_whichm_will_f427aeb9", "recipient_carry_out_this_section_be_utilized", "recipient_consumers", "scope_a", "unclassified_prefix_in_general_in_order_toward_promote_the_establishment_866dbb36"], exceptions := [], temporal := ["within_alt_among_the_states"] }

theorem shardTransport5508 :
    readRule rule = ("O", "secretary",
      "provide", "funds_appropriated",
      ["adjunct_farmers", "manner_state_departments_of_agriculture_plus_the_secretary", "purpose_purpose_of_conducting_alt_facilitating_activities_whichm_will_f427aeb9", "recipient_carry_out_this_section_be_utilized", "recipient_consumers", "scope_a", "unclassified_prefix_in_general_in_order_toward_promote_the_establishment_866dbb36"], [],
      ["within_alt_among_the_states"]) := rfl

#print axioms shardTransport5508
end cd44a3b4b

-- Registration of usc:us:7:3004 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3004
