-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec5583
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d014e46434e68c7ed6b5998723694d386aee3af2194f987d32198c894157fb
-- 5 U.S.C. § 5583 (kernel_status=pass)
namespace cb4f04515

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "by", object := "regulation_prescribe_the_method", conditions := ["cross_reference_this_section", "purpose_settlement_of_accounts_payable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1982 :
    readRule rule = ("P", "director",
      "by", "regulation_prescribe_the_method",
      ["cross_reference_this_section", "purpose_settlement_of_accounts_payable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1982
end cb4f04515

-- Registration of usc:us:5:5583 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec5583
