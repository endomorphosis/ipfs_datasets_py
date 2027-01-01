-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec917
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a8e7f637f303aec2e336ed93ca8831152eb704afba477675262db43f353e4684
-- 33 U.S.C. § 917 (kernel_status=pass)
namespace cb65279a5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "authorize", object := "lien", conditions := ["adjunct_established_pursuant", "adjunct_such_compensation", "condition_where_a_trust_fund_whichm_complies", "cross_reference_this_chapter", "locative_effect_between_an_employer_plus_an_employee_covered", "locative_favor_of_the_trust_fund", "manner_reason_of_his_entitlement", "purpose_amount_of_such_payments", "recipient_collective_bargaining_agreement", "recipient_compensation", "recipient_employee_whichm_the_employee_ism_legally_obligated", "recipient_repay"], exceptions := [], temporal := [] }

theorem shardTransport4376 :
    readRule rule = ("O", "secretary",
      "authorize", "lien",
      ["adjunct_established_pursuant", "adjunct_such_compensation", "condition_where_a_trust_fund_whichm_complies", "cross_reference_this_chapter", "locative_effect_between_an_employer_plus_an_employee_covered", "locative_favor_of_the_trust_fund", "manner_reason_of_his_entitlement", "purpose_amount_of_such_payments", "recipient_collective_bargaining_agreement", "recipient_compensation", "recipient_employee_whichm_the_employee_ism_legally_obligated", "recipient_repay"], [],
      []) := rfl

#print axioms shardTransport4376
end cb65279a5

-- Registration of usc:us:33:917 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec917
