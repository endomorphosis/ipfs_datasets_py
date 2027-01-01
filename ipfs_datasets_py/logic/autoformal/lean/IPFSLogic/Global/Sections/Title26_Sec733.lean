-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec733
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e97fe619dc5d8e55005e737724a195218b5f51b7b470ff2beaaf4c3a6e1465e
-- 26 U.S.C. § 733 (kernel_status=pass)
namespace ceb84f577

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis_toward_such_partner", action := "be_reduced", object := "but_non_below_zero", conditions := ["actor_qualifier_of_his_interest_in_the_partnership", "condition_in_the_case_of_a_distribution_by_a_85ac545b", "cross_reference_section_732", "manner_1_the_amount_of_any_money_distributed", "recipient_such_partner_of_distributed_property", "recipient_such_partner_plus_2_the_amount_of_the_basis"], exceptions := ["exception_money_asm_determined"], temporal := [] }

theorem shardTransport9714 :
    readRule rule = ("O", "adjusted_basis_toward_such_partner",
      "be_reduced", "but_non_below_zero",
      ["actor_qualifier_of_his_interest_in_the_partnership", "condition_in_the_case_of_a_distribution_by_a_85ac545b", "cross_reference_section_732", "manner_1_the_amount_of_any_money_distributed", "recipient_such_partner_of_distributed_property", "recipient_such_partner_plus_2_the_amount_of_the_basis"], ["exception_money_asm_determined"],
      []) := rfl

#print axioms shardTransport9714
end ceb84f577

-- Registration of usc:us:26:733 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec733
