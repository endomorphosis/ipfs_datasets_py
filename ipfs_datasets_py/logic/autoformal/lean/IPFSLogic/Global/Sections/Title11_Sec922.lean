-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec922
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:75432c56ec403cf098a257139a4ccba86383d83837cd5df67f7e786b0187cdd4
-- 11 U.S.C. § 922 (kernel_status=pass)
namespace ce656e3b7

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

def rule : CanonicalRule := { modality := "O", actor := "then_such_claim", action := "be_allowable", object := "asm_an_administrative_expense_under", conditions := ["adjunct_granting_of_a_lien_under", "adjunct_property_of_the_debtor_plus", "adjunct_stay_of_action_against_such_property", "condition_alt_922_of_this_title_adequate_protection_of_85ef93e2", "condition_cond", "condition_cond_the_debtor_provides_under_section_362_364", "condition_debtor_provides", "cross_reference_section_362", "manner_lien", "scope_c"], exceptions := ["exception_such_protection_such_creditor_hasm_a_claim_arising"], temporal := [] }

theorem shardTransport848 :
    readRule rule = ("O", "then_such_claim",
      "be_allowable", "asm_an_administrative_expense_under",
      ["adjunct_granting_of_a_lien_under", "adjunct_property_of_the_debtor_plus", "adjunct_stay_of_action_against_such_property", "condition_alt_922_of_this_title_adequate_protection_of_85ef93e2", "condition_cond", "condition_cond_the_debtor_provides_under_section_362_364", "condition_debtor_provides", "cross_reference_section_362", "manner_lien", "scope_c"], ["exception_such_protection_such_creditor_hasm_a_claim_arising"],
      []) := rfl

#print axioms shardTransport848
end ce656e3b7

-- Registration of usc:us:11:922 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec922
