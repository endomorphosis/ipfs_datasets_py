-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7544
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3049a6cb5114202657c5a4d9e837004e13433b290ba9e1d5f0d2c1eb4cce69ac
-- 42 U.S.C. § 7544 (kernel_status=pass)
namespace c9b1b12f4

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

def rule : CanonicalRule := { modality := "P", actor := "grants", action := "be_made", object := "made", conditions := ["adjunct_whichm_any_such_grant_wasm_made", "cross_reference_this_section", "locative_any_case", "locative_whichm_amounts_havem_beenm_expended", "manner_state", "manner_way_of_reimbursement"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport36248 :
    readRule rule = ("P", "grants",
      "be_made", "made",
      ["adjunct_whichm_any_such_grant_wasm_made", "cross_reference_this_section", "locative_any_case", "locative_whichm_amounts_havem_beenm_expended", "manner_state", "manner_way_of_reimbursement"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport36248
end c9b1b12f4

-- Registration of usc:us:42:7544 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7544
