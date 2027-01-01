-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1529
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5bc3213f91002708bb687545d63af1f2b178642c9d202852afab367f47460ae7
-- 19 U.S.C. § 1529 (kernel_status=pass)
namespace c68dc8a6b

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

def rule : CanonicalRule := { modality := "O", actor := "customs_service", action := "be_reimbursed", object := "from_the_fees_collected", conditions := ["adjunct_behalf_of_any_government_agency", "locative_collecting_any_fees", "purpose_any_reason", "purpose_cost_plus_expense_administrative_plus_otherwisem_incurred"], exceptions := [], temporal := [] }

theorem shardTransport622 :
    readRule rule = ("O", "customs_service",
      "be_reimbursed", "from_the_fees_collected",
      ["adjunct_behalf_of_any_government_agency", "locative_collecting_any_fees", "purpose_any_reason", "purpose_cost_plus_expense_administrative_plus_otherwisem_incurred"], [],
      []) := rfl

#print axioms shardTransport622
end c68dc8a6b

-- Registration of usc:us:19:1529 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1529
