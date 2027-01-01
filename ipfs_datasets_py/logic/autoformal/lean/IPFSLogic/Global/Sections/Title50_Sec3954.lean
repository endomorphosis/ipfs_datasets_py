-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3954
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8e95d20d7fe51468b7988eeb8360397ec156c32437e73e5d5b575f04df3a59c5
-- 50 U.S.C. § 3954 (kernel_status=pass)
namespace ca042024f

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

def rule : CanonicalRule := { modality := "P", actor := "appraisal", action := "appoint", object := "three_disinterested_parties", conditions := ["actor_qualifier_of_property_when_a_stay_ism_granted_pursuant", "adjunct_alt", "condition_stay_ism_granted_pursuant_toward_this_chapter_in_dd36c4fb", "locative_proceeding", "purpose_purchase_of_personal_property_the_court", "recipient_appraise_the_property", "recipient_foreclose_a_mortgage", "recipient_repossess_personal_property_alt", "recipient_rescind_alt_terminate_a_contract", "recipient_this_chapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2719 :
    readRule rule = ("P", "appraisal",
      "appoint", "three_disinterested_parties",
      ["actor_qualifier_of_property_when_a_stay_ism_granted_pursuant", "adjunct_alt", "condition_stay_ism_granted_pursuant_toward_this_chapter_in_dd36c4fb", "locative_proceeding", "purpose_purchase_of_personal_property_the_court", "recipient_appraise_the_property", "recipient_foreclose_a_mortgage", "recipient_repossess_personal_property_alt", "recipient_rescind_alt_terminate_a_contract", "recipient_this_chapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2719
end ca042024f

-- Original draft: clause:sha256:99ff73d276954c589d4ed38e110ddd798110354bcce1c43652f845a164182131
-- 50 U.S.C. § 3954 (kernel_status=pass)
namespace ce1a43ed2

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

def rule : CanonicalRule := { modality := "P", actor := "equity_payment_based_on_the_appraisal", action := "order", object := "amount", conditions := ["actor_coordination_plus_cond_undue_hardship_toward_the_servicemember_s_503ec75a", "condition_undue_hardship_toward_the_servicemember_s_dependents_will_non_result", "locative_property_be_paid", "object_qualifier_of_the_servicemember_s_equity", "recipient_servicemember_alt_the_servicemember_s_dependents_asm_a_f899cc96", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2720 :
    readRule rule = ("P", "equity_payment_based_on_the_appraisal",
      "order", "amount",
      ["actor_coordination_plus_cond_undue_hardship_toward_the_servicemember_s_503ec75a", "condition_undue_hardship_toward_the_servicemember_s_dependents_will_non_result", "locative_property_be_paid", "object_qualifier_of_the_servicemember_s_equity", "recipient_servicemember_alt_the_servicemember_s_dependents_asm_a_f899cc96", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2720
end ce1a43ed2

-- Registration of usc:us:50:3954 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3954
