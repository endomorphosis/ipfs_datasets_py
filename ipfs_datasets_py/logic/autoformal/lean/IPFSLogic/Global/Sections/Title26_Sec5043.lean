-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec5043
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6be87a5c95b890bff2fe462f35820b40660d816a144a5c8bf66a96660a6f2311
-- 26 U.S.C. § 5043 (kernel_status=pass)
namespace c327cf3e0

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

def rule : CanonicalRule := { modality := "O", actor := "payment_of_tax_the_taxes_on_wines", action := "be", object := "paid_in_accordance_with_section_5061", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport6787 :
    readRule rule = ("O", "payment_of_tax_the_taxes_on_wines",
      "be", "paid_in_accordance_with_section_5061",
      [], [],
      []) := rfl

#print axioms shardTransport6787
end c327cf3e0

-- Registration of usc:us:26:5043 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec5043
