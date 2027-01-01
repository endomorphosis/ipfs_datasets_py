-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec722
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:26a1c926efabca2971bef4ddc71c07518ca470e814b5909be1c26482a4b2bc11
-- 26 U.S.C. § 722 (kernel_status=pass)
namespace c059f419a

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

def rule : CanonicalRule := { modality := "O", actor := "basis", action := "be_the", object := "amount", conditions := ["actor_qualifier_including_money_toward_the_partnership", "actor_qualifier_of_an_interest_in_a_partnership_acquired_by_a_contribution_of_property", "condition_any_of_gain_recognized", "condition_any_of_gain_recognized_under_section_721_b_6e23977e", "cross_reference_section_721_b", "manner_amount", "object_qualifier_of_such_money_plus_the_adjusted_basis_of_such_property", "recipient_contributing_partner_at_such_time", "recipient_contributing_partner_at_the_time_of_the_contribution_increased"], exceptions := [], temporal := [] }

theorem shardTransport9663 :
    readRule rule = ("O", "basis",
      "be_the", "amount",
      ["actor_qualifier_including_money_toward_the_partnership", "actor_qualifier_of_an_interest_in_a_partnership_acquired_by_a_contribution_of_property", "condition_any_of_gain_recognized", "condition_any_of_gain_recognized_under_section_721_b_6e23977e", "cross_reference_section_721_b", "manner_amount", "object_qualifier_of_such_money_plus_the_adjusted_basis_of_such_property", "recipient_contributing_partner_at_such_time", "recipient_contributing_partner_at_the_time_of_the_contribution_increased"], [],
      []) := rfl

#print axioms shardTransport9663
end c059f419a

-- Registration of usc:us:26:722 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec722
