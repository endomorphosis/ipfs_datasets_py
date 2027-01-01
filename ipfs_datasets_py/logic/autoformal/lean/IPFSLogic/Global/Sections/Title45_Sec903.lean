-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title45
import IPFSLogic.Global.Generated.Terms_Title45
import IPFSLogic.Global.Generated.Edges_Title45

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title45.Sec903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b6764b678b7570be4fb5cefff789fdb133debfbcee32c513c61cab3bc61ae17
-- 45 U.S.C. § 903 (kernel_status=pass)
namespace cbce9dd21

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

def rule : CanonicalRule := { modality := "P", actor := "such_sale_agreements", action := "in", object := "none_event_become_final_plus_effective", conditions := ["locative_alt_april_1_1980_whichever_first_occurs"], exceptions := [], temporal := ["until_the_occurrence_of_an_event_described"] }

theorem shardTransport1104 :
    readRule rule = ("P", "such_sale_agreements",
      "in", "none_event_become_final_plus_effective",
      ["locative_alt_april_1_1980_whichever_first_occurs"], [],
      ["until_the_occurrence_of_an_event_described"]) := rfl

#print axioms shardTransport1104
end cbce9dd21

-- Original draft: clause:sha256:59063e0e7ab92ac6589083914aa13be9318f83143b2a1a88e3c218497db6ab5a
-- 45 U.S.C. § 903 (kernel_status=pass)
namespace c0897c4d3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "develop", object := "plans_participate", conditions := ["actor_qualifier_of_transportation_under_the_authority_of", "locative_negotiations_plus_recommend", "locative_rail_operations_asm_of_october_15_1979", "purpose_sale_alt_transfer_of_any_rail_properties_of_67225294", "recipient_trustee_proposals", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1106 :
    readRule rule = ("P", "secretary",
      "develop", "plans_participate",
      ["actor_qualifier_of_transportation_under_the_authority_of", "locative_negotiations_plus_recommend", "locative_rail_operations_asm_of_october_15_1979", "purpose_sale_alt_transfer_of_any_rail_properties_of_67225294", "recipient_trustee_proposals", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1106
end c0897c4d3

-- Original draft: clause:sha256:5c14fe3df34aa5bfca4ffda49c2afde2e87e2783bd8c03844eebbdbb346fd2c6
-- 45 U.S.C. § 903 (kernel_status=pass)
namespace c60152d01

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

def rule : CanonicalRule := { modality := "P", actor := "such_a_proposal", action := "in", object := "none_event_become_final_alt_effective", conditions := ["locative_alt_april_1_1980_whichever_first_occurs"], exceptions := [], temporal := ["until_the_occurrence_of_an_event_described"] }

theorem shardTransport1109 :
    readRule rule = ("P", "such_a_proposal",
      "in", "none_event_become_final_alt_effective",
      ["locative_alt_april_1_1980_whichever_first_occurs"], [],
      ["until_the_occurrence_of_an_event_described"]) := rfl

#print axioms shardTransport1109
end c60152d01

-- Original draft: clause:sha256:a56ac9c916accfcb8346d004811b1639928351fde23f27d79d672d31b3b422e3
-- 45 U.S.C. § 903 (kernel_status=pass)
namespace ca0b00691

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

def rule : CanonicalRule := { modality := "P", actor := "milwaukee_railroad", action := "consult", object := "with_the_secretary_of_transportation", conditions := ["unclassified_prefix_in_taking_action_under_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1105 :
    readRule rule = ("P", "milwaukee_railroad",
      "consult", "with_the_secretary_of_transportation",
      ["unclassified_prefix_in_taking_action_under_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1105
end ca0b00691

-- Original draft: clause:sha256:a7cf26f320e36c1d8d0ae155d263b79856d7f0730c1b917b41f11385045da97b
-- 45 U.S.C. § 903 (kernel_status=pass)
namespace cc7eafd17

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

def rule : CanonicalRule := { modality := "O", actor := "any_sale_alt_transfer_proposal_developed", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_under_paragraph_1_of_this_subsection", "recipient_bankruptcy_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1108 :
    readRule rule = ("O", "any_sale_alt_transfer_proposal_developed",
      "be_submitted", "submitted",
      ["actor_qualifier_under_paragraph_1_of_this_subsection", "recipient_bankruptcy_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1108
end cc7eafd17

-- Original draft: clause:sha256:bd34f7e5b9303e09882f0dba245234bef7886defa73647a4543bb56611e448da
-- 45 U.S.C. § 903 (kernel_status=pass)
namespace c85fea21e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "give", object := "preference", conditions := ["adjunct_intent_of_providing_common_carrier_service", "purpose_purchase_of_any_lines", "recipient_financially_responsible_persons_including_governmental_entities_negotiating", "unclassified_prefix_in_taking_action_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport1107 :
    readRule rule = ("O", "secretary",
      "give", "preference",
      ["adjunct_intent_of_providing_common_carrier_service", "purpose_purchase_of_any_lines", "recipient_financially_responsible_persons_including_governmental_entities_negotiating", "unclassified_prefix_in_taking_action_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport1107
end c85fea21e

-- Original draft: clause:sha256:e90fb6df8df85f26d57e9ff77564a38858a05c7e2806d23abf68f1bf93c72468
-- 45 U.S.C. § 903 (kernel_status=pass)
namespace c4f7c1303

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

def rule : CanonicalRule := { modality := "P", actor := "milwaukee_railroad", action := "negotiate", object := "plus_enter", conditions := ["locative_agreements", "locative_railroad_operations_asm_of_october_15_1979", "recipient_another_rail_carrier_alt_any_other_person_all_2503fd79", "recipient_sell", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1103 :
    readRule rule = ("P", "milwaukee_railroad",
      "negotiate", "plus_enter",
      ["locative_agreements", "locative_railroad_operations_asm_of_october_15_1979", "recipient_another_rail_carrier_alt_any_other_person_all_2503fd79", "recipient_sell", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1103
end c4f7c1303

-- Registration of usc:us:45:903 is Python-audited (606 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title45.Sec903
