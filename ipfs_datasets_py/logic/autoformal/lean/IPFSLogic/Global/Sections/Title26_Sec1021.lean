-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec1021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1bba40d3e53f6698d8808aa749eb07094f5001ee861dc9f7893a77191dfbe557
-- 26 U.S.C. § 1021 (kernel_status=pass)
namespace cb76053aa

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

def rule : CanonicalRule := { modality := "O", actor := "adjusted_basis", action := "in", object := "none_case_be_less_thanm_zero", conditions := ["unclassified_prefix_in_case_of_the_sale_of_an_annuity_contract"], exceptions := [], temporal := [] }

theorem shardTransport93 :
    readRule rule = ("O", "adjusted_basis",
      "in", "none_case_be_less_thanm_zero",
      ["unclassified_prefix_in_case_of_the_sale_of_an_annuity_contract"], [],
      []) := rfl

#print axioms shardTransport93
end cb76053aa

-- Registration of usc:us:26:1021 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec1021
