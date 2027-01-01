-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec78t1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f35c7604f85196e7740155d982facd8db7e3ae5a22961978ef4f0838f032860
-- 15 U.S.C. § 78t-1 (kernel_status=pass)
namespace cc2b0fcab

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Authority not to restrict other express or implied rights of action Nothing in this section", verb := "shall be construed", complement := "to limit or condition the right of any person to bring an action to enforce a requirement of this chapter or the availability of any cause of action implied from a provision of this chapter", scope := ["(d)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport9610 :
    readConstitutive rule = ("Authority not to restrict other express or implied rights of action Nothing in this section", "shall be construed", "to limit or condition the right of any person to bring an action to enforce a requirement of this chapter or the availability of any cause of action implied from a provision of this chapter", ["(d)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport9610
end cc2b0fcab

-- Original draft: clause:sha256:4aa612d4afb9621be348612b98cb309c63fdf611287a4d9a081b65b3f5f58316
-- 15 U.S.C. § 78t-1 (kernel_status=pass)
namespace c3291f7e6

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

def rule : CanonicalRule := { modality := "O", actor := "offsetting_disgorgements_against_liability_the_total_amount", action := "be_diminished", object := "diminished", conditions := ["actor_qualifier_of_damages_imposed_against_any_person", "condition_any", "condition_any_thatm_such_person_maym_be_required", "cross_reference_a", "locative_proceeding_brought_under_relating", "manner_amounts", "recipient_court_order_obtained_at_the_instance_of_the_commission", "recipient_disgorge_pursuant", "recipient_same_transaction_alt_transactions", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport9608 :
    readRule rule = ("O", "offsetting_disgorgements_against_liability_the_total_amount",
      "be_diminished", "diminished",
      ["actor_qualifier_of_damages_imposed_against_any_person", "condition_any", "condition_any_thatm_such_person_maym_be_required", "cross_reference_a", "locative_proceeding_brought_under_relating", "manner_amounts", "recipient_court_order_obtained_at_the_instance_of_the_commission", "recipient_disgorge_pursuant", "recipient_same_transaction_alt_transactions", "scope_2"], [],
      []) := rfl

#print axioms shardTransport9608
end c3291f7e6

-- Original draft: clause:sha256:b42778ec104152a803f2dc01ce4a4949614399c0ccf8cb3a43efb3f685b91ddf
-- 15 U.S.C. § 78t-1 (kernel_status=pass)
namespace c2760846a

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

def rule : CanonicalRule := { modality := "O", actor := "private_rights", action := "be_liable", object := "in_an_action", conditions := ["actor_qualifier_of_action_based_on_contemporaneous_trading_any_person", "actor_qualifier_whomarker_violates_any_provision_of_this_chapter_alt_eb371f16", "adjunct_purchase_alt_sale_of_securities_thatm_ism_the_0d893ce4", "adjunct_purchase_of_securities_securities_of_the_same_class", "adjunct_sale_of_securities_alt_sold", "condition_such_violation_ism_based", "locative_any_court_of_competent_jurisdiction", "locative_possession_of_material_nonpublic_information", "manner_purchasing_alt_selling_a_security_while", "recipient_any_person_whomarker_contemporaneously", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport9606 :
    readRule rule = ("O", "private_rights",
      "be_liable", "in_an_action",
      ["actor_qualifier_of_action_based_on_contemporaneous_trading_any_person", "actor_qualifier_whomarker_violates_any_provision_of_this_chapter_alt_eb371f16", "adjunct_purchase_alt_sale_of_securities_thatm_ism_the_0d893ce4", "adjunct_purchase_of_securities_securities_of_the_same_class", "adjunct_sale_of_securities_alt_sold", "condition_such_violation_ism_based", "locative_any_court_of_competent_jurisdiction", "locative_possession_of_material_nonpublic_information", "manner_purchasing_alt_selling_a_security_while", "recipient_any_person_whomarker_contemporaneously", "scope_a"], [],
      []) := rfl

#print axioms shardTransport9606
end c2760846a

-- Original draft: clause:sha256:edb6e04f4783c6de75cb9d04d7cf85c51e44a47c6bf99c456ae1bcb5cb9c272f
-- 15 U.S.C. § 78t-1 (kernel_status=pass)
namespace cce75f252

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_liability_1_contemporaneous_trading_actions_limited_toward_profit_gained_alt_loss_avoided_the_total_amount", action := "exceed", object := "profit_gained_alt_loss_avoided", conditions := ["actor_qualifier_of_damages_imposed", "cross_reference_a", "locative_transaction_alt_transactions_thatm_arem_the_subject_of_the_violation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9607 :
    readRule rule = ("F", "limitations_on_liability_1_contemporaneous_trading_actions_limited_toward_profit_gained_alt_loss_avoided_the_total_amount",
      "exceed", "profit_gained_alt_loss_avoided",
      ["actor_qualifier_of_damages_imposed", "cross_reference_a", "locative_transaction_alt_transactions_thatm_arem_the_subject_of_the_violation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9607
end cce75f252

-- Original draft: clause:sha256:eef32cb979287b0733dd31cfd1b6fea08deb45fb38126129e6a1cbe54f6ceb38
-- 15 U.S.C. § 78t-1 (kernel_status=pass)
namespace c43794a87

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

def rule : CanonicalRule := { modality := "O", actor := "joint_plus_several_liability", action := "be_jointly", object := "plus_severally_liable", conditions := ["actor_qualifier_whomarker_violates_any_provision_of_this_chapter_alt_60dabaa3", "adjunct_plus", "cross_reference_a", "purpose_communicating_any_person", "recipient_same_extent_asm_any_person_alt_persons_liable", "recipient_whommarker_the_communication_wasm_directed", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport9609 :
    readRule rule = ("O", "joint_plus_several_liability",
      "be_jointly", "plus_severally_liable",
      ["actor_qualifier_whomarker_violates_any_provision_of_this_chapter_alt_60dabaa3", "adjunct_plus", "cross_reference_a", "purpose_communicating_any_person", "recipient_same_extent_asm_any_person_alt_persons_liable", "recipient_whommarker_the_communication_wasm_directed", "scope_c"], [],
      []) := rfl

#print axioms shardTransport9609
end c43794a87

-- Registration of usc:us:15:78t-1 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec78t1
