-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec926
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a595e0919d29743a2daafc2e76c527bc5a025d8755033a9af66c71bce19d7c4
-- 11 U.S.C. § 926 (kernel_status=pass)
namespace ca15d7dd5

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "be_avoided", object := "under", conditions := ["actor_qualifier_of_property_of_the_debtor_toward_alt", "adjunct_account_of_such_bond_alt_note", "purpose_benefit_of_any_holder_of_a_bond_alt_note", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport851 :
    readRule rule = ("F", "transfer",
      "be_avoided", "under",
      ["actor_qualifier_of_property_of_the_debtor_toward_alt", "adjunct_account_of_such_bond_alt_note", "purpose_benefit_of_any_holder_of_a_bond_alt_note", "scope_b"], [],
      []) := rfl

#print axioms shardTransport851
end ca15d7dd5

-- Original draft: clause:sha256:9fcd8922dfa0325f481b99f65ba9006635a0eed0b03f00c5350f443762308c38
-- 11 U.S.C. § 926 (kernel_status=pass)
namespace c9fcb6005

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "appoint", object := "trustee", conditions := ["adjunct_request_of_a_creditor", "condition_cond_the_debtor_refuses_toward_pursue_a_cause_of_action", "condition_debtor_refuses_toward_pursue_a_cause_of_action_under_section_544", "cross_reference_section_544", "recipient_pursue_such_cause_of_action", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport850 :
    readRule rule = ("P", "court",
      "appoint", "trustee",
      ["adjunct_request_of_a_creditor", "condition_cond_the_debtor_refuses_toward_pursue_a_cause_of_action", "condition_debtor_refuses_toward_pursue_a_cause_of_action_under_section_544", "cross_reference_section_544", "recipient_pursue_such_cause_of_action", "scope_a"], [],
      []) := rfl

#print axioms shardTransport850
end c9fcb6005

-- Registration of usc:us:11:926 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec926
