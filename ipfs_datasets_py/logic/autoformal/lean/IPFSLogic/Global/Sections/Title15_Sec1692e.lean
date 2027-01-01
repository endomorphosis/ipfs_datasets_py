-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1692e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0130ef9b367d0804634af17802a83f3e25e5cc000f5598e43f63440f366ba16a
-- 15 U.S.C. § 1692e (kernel_status=pass)
namespace c4c119b6b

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

def rule : CanonicalRule := { modality := "F", actor := "debt_collector", action := "use", object := "any_false_deceptive_alt_misleading_representation_alt_means", conditions := ["adjunct_collection_of_any_debt", "locative_connection"], exceptions := [], temporal := [] }

theorem shardTransport1616 :
    readRule rule = ("F", "debt_collector",
      "use", "any_false_deceptive_alt_misleading_representation_alt_means",
      ["adjunct_collection_of_any_debt", "locative_connection"], [],
      []) := rfl

#print axioms shardTransport1616
end c4c119b6b

-- Original draft: clause:sha256:0aab5b4e572e23c5738f02b9022a40b362b72de9225aab09f0886abafe815b38
-- 15 U.S.C. § 1692e (kernel_status=pass)
namespace c2698047a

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

def rule : CanonicalRule := { modality := "O", actor := "false_representation_alt_implication", action := "cause", object := "consumer", conditions := ["actor_qualifier_thatm_a_sale_referral_alt_other_transfer_of_dbc4fbd1", "condition_any_practice_prohibited", "manner_this_subchapter", "recipient_a_lose_any_claim_alt_defense", "recipient_payment_of_the_debt_alt_b_become", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport1619 :
    readRule rule = ("O", "false_representation_alt_implication",
      "cause", "consumer",
      ["actor_qualifier_thatm_a_sale_referral_alt_other_transfer_of_dbc4fbd1", "condition_any_practice_prohibited", "manner_this_subchapter", "recipient_a_lose_any_claim_alt_defense", "recipient_payment_of_the_debt_alt_b_become", "scope_6"], [],
      []) := rfl

#print axioms shardTransport1619
end c2698047a

-- Original draft: clause:sha256:66e33d20b0f8abf64c215af27ffe1c264ac08ce5fb87ce928eeb33e680b1d892
-- 15 U.S.C. § 1692e (kernel_status=pass)
namespace c763c2ac7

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

def rule : CanonicalRule := { modality := "O", actor := "representation_alt_implication", action := "result", object := "in_the_arrest_alt_imprisonment", conditions := ["actor_qualifier_thatm_nonpayment_of_any_debt", "object_qualifier_of_any_person_alt_the_seizure_garnishment_attachment_e6071767", "recipient_take_such_action", "scope_4"], exceptions := ["exception_such_action_ism_lawful_plus_the_debt_collector_a56d92d2", "exception_such_action_ism_lawful_plus_the_debt_collector_alt_creditor_intends"], temporal := [] }

theorem shardTransport1618 :
    readRule rule = ("O", "representation_alt_implication",
      "result", "in_the_arrest_alt_imprisonment",
      ["actor_qualifier_thatm_nonpayment_of_any_debt", "object_qualifier_of_any_person_alt_the_seizure_garnishment_attachment_e6071767", "recipient_take_such_action", "scope_4"], ["exception_such_action_ism_lawful_plus_the_debt_collector_a56d92d2", "exception_such_action_ism_lawful_plus_the_debt_collector_alt_creditor_intends"],
      []) := rfl

#print axioms shardTransport1618
end c763c2ac7

-- Original draft: clause:sha256:a934e781a048c5d033407a5d23dbfb3fdd48f6de2114de4fd6782df0e477af26
-- 15 U.S.C. § 1692e (kernel_status=pass)
namespace c936af780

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

def rule : CanonicalRule := { modality := "P", actor := "character_amount_alt_legal_status", action := "be_lawfully", object := "received", conditions := ["actor_qualifier_of_any_debt_alt_b_any_services_rendered_alt_compensation_whichm", "manner_any_debt_collector", "purpose_collection_of_a_debt", "scope_2", "scope_a", "scope_false_representation_of"], exceptions := [], temporal := [] }

theorem shardTransport1617 :
    readRule rule = ("P", "character_amount_alt_legal_status",
      "be_lawfully", "received",
      ["actor_qualifier_of_any_debt_alt_b_any_services_rendered_alt_compensation_whichm", "manner_any_debt_collector", "purpose_collection_of_a_debt", "scope_2", "scope_a", "scope_false_representation_of"], [],
      []) := rfl

#print axioms shardTransport1617
end c936af780

-- Registration of usc:us:15:1692e is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1692e
