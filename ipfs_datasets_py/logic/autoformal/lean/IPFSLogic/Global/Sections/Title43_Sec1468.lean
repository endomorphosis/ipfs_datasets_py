-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec1468
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62e0f6ff2a27e197d10f1dd5d91ac8ebdf13cea877c157836c023112786c204a
-- 43 U.S.C. § 1468 (kernel_status=pass)
namespace c42fb5a3d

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

def rule : CanonicalRule := { modality := "O", actor := "working_capital_fund_established_by", action := "on", object := "plus", conditions := ["manner_by", "purpose_uniforms_alt_allowances_therefor_asm_authorized"], exceptions := [], temporal := ["after_june_13_1956_be_available"] }

theorem shardTransport288 :
    readRule rule = ("O", "working_capital_fund_established_by",
      "on", "plus",
      ["manner_by", "purpose_uniforms_alt_allowances_therefor_asm_authorized"], [],
      ["after_june_13_1956_be_available"]) := rfl

#print axioms shardTransport288
end c42fb5a3d

-- Registration of usc:us:43:1468 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec1468
