-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4042
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:622c75339556a848aaef1ea619eec39a4bc945e6f8d09e72e920cdc4a1a990df
-- 50 U.S.C. § 4042 (kernel_status=pass)
namespace ce1264253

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_any_person_aggrieved_by_a_violation", action := "in", object := "civil_action_1_obtain_any_appropriate_equitable_alt_declaratory_relief", conditions := ["actor_qualifier_of_this_chapter", "adjunct_behalf_of_members_of_a_class_alt_be_9c8e9a87", "adjunct_respect", "manner_federal_rules_of_civil_procedure", "recipient_contrary", "recipient_violation_2_recover_all_other_appropriate_relief_including_70397ffc", "scope_a"], exceptions := ["exception_any_previous_agreement"], temporal := [] }

theorem shardTransport2827 :
    readRule rule = ("P", "in_general_any_person_aggrieved_by_a_violation",
      "in", "civil_action_1_obtain_any_appropriate_equitable_alt_declaratory_relief",
      ["actor_qualifier_of_this_chapter", "adjunct_behalf_of_members_of_a_class_alt_be_9c8e9a87", "adjunct_respect", "manner_federal_rules_of_civil_procedure", "recipient_contrary", "recipient_violation_2_recover_all_other_appropriate_relief_including_70397ffc", "scope_a"], ["exception_any_previous_agreement"],
      []) := rfl

#print axioms shardTransport2827
end ce1264253

-- Original draft: clause:sha256:cbc21966c9fb234067ae8de0204f51740a228098f30593a3998eb7ebc2ebfb70
-- 50 U.S.C. § 4042 (kernel_status=pass)
namespace ce73bad4c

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

def rule : CanonicalRule := { modality := "P", actor := "costs_plus_attorney_fees_the_court", action := "award", object := "toward_a_person_aggrieved", conditions := ["cross_reference_a_the_costs_of_the_action_including_a_reasonable_attorney_fee", "locative_action_brought", "manner_violation_of_this_chapter_whomarker_prevails", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("P", "costs_plus_attorney_fees_the_court",
      "award", "toward_a_person_aggrieved",
      ["cross_reference_a_the_costs_of_the_action_including_a_reasonable_attorney_fee", "locative_action_brought", "manner_violation_of_this_chapter_whomarker_prevails", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2828
end ce73bad4c

-- Registration of usc:us:50:4042 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4042
