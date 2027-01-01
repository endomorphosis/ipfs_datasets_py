-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec44739
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:47bd387d5dd4346bbaffe3185d229c1d5731993f401f20d3e2ff097087ec5bc1
-- 49 U.S.C. § 44739 (kernel_status=pass)
namespace cdb316ce9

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "impose", object := "civil_penalty", conditions := ["cross_reference_25a650f24a9c", "purpose_1d80b5851a7e", "scope_8cca9bdc8360", "scope_ba5df364586e"], exceptions := [], temporal := [] }

theorem shardTransport5663 :
    readRule rule = ("P", "administrator",
      "impose", "civil_penalty",
      ["cross_reference_25a650f24a9c", "purpose_1d80b5851a7e", "scope_8cca9bdc8360", "scope_ba5df364586e"], [],
      []) := rfl

#print axioms shardTransport5663
end cdb316ce9

-- Registration of usc:us:49:44739 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec44739
