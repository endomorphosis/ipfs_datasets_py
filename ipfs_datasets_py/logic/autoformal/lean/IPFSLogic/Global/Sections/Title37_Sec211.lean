-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title37
import IPFSLogic.Global.Generated.Terms_Title37
import IPFSLogic.Global.Generated.Edges_Title37

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title37.Sec211
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:441d2ccbde950a4b77f6232cbc27a4b17e815ece11c9487f938774024bfd1cdc
-- 37 U.S.C. § 211 (kernel_status=pass)
namespace c70e29e8d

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

def rule : CanonicalRule := { modality := "P", actor := "repayment_of_the_loan", action := "be_required", object := "on_the_same_semi_monthly_basis", conditions := ["adjunct_behalf_of_the_member_under", "condition_cond_a_loan_ism_issued_toward_a_member_35df5ce4", "object_qualifier_asm_authorized", "purpose_contributions", "recipient_thrift_savings_fund", "scope_d", "scope_repayment_of_amounts_borrowed_from_member_account"], exceptions := [], temporal := [] }

theorem shardTransport103 :
    readRule rule = ("P", "repayment_of_the_loan",
      "be_required", "on_the_same_semi_monthly_basis",
      ["adjunct_behalf_of_the_member_under", "condition_cond_a_loan_ism_issued_toward_a_member_35df5ce4", "object_qualifier_asm_authorized", "purpose_contributions", "recipient_thrift_savings_fund", "scope_d", "scope_repayment_of_amounts_borrowed_from_member_account"], [],
      []) := rfl

#print axioms shardTransport103
end c70e29e8d

-- Original draft: clause:sha256:9b93201330473daee1dbe87089e3045417cff3c961b060b5930a9ab16c918beb
-- 37 U.S.C. § 211 (kernel_status=pass)
namespace c2f539028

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

def rule : CanonicalRule := { modality := "P", actor := "any_member", action := "participate", object := "in_the_thrift_savings_plan", conditions := ["manner_in_accordance_with", "scope_authority", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport102 :
    readRule rule = ("P", "any_member",
      "participate", "in_the_thrift_savings_plan",
      ["manner_in_accordance_with", "scope_authority", "scope_b"], [],
      []) := rfl

#print axioms shardTransport102
end c2f539028

-- Registration of usc:us:37:211 is Python-audited (473 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title37.Sec211
