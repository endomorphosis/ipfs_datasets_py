-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1833
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:fc494ddc74c05fd482734cc161246355ac211cc6cec6b0c28f5a2afe0a9c1d87
-- 25 U.S.C. § 1833 (kernel_status=pass)
namespace ce4747c88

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

def rule : CanonicalRule := { modality := "P", actor := "interest_deposited_pursuant_toward", action := "be_periodically", object := "withdrawn_plus_used", conditions := ["adjunct_operation_of_such_college_alt_university_including_expense_c93606c3", "adjunct_plus_technical_assistance", "locative_trust_fund_of_any_tribally_controlled_college_alt_university", "object_qualifier_at_the_discretion_of_such_college_alt_university", "recipient_defray_any_expenses_associated"], exceptions := [], temporal := [] }

theorem shardTransport840 :
    readRule rule = ("P", "interest_deposited_pursuant_toward",
      "be_periodically", "withdrawn_plus_used",
      ["adjunct_operation_of_such_college_alt_university_including_expense_c93606c3", "adjunct_plus_technical_assistance", "locative_trust_fund_of_any_tribally_controlled_college_alt_university", "object_qualifier_at_the_discretion_of_such_college_alt_university", "recipient_defray_any_expenses_associated"], [],
      []) := rfl

#print axioms shardTransport840
end ce4747c88

-- Registration of usc:us:25:1833 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1833
