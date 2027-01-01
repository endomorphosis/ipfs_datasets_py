-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:94d96612307b0609c118159906f35a55bf5db940ea273bee87b5067dfa504384
-- 14 U.S.C. § 2315 (kernel_status=pass)
namespace cac759ed4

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

def rule : CanonicalRule := { modality := "O", actor := "enlistment_contract", action := "contain", object := "substance_of_sections_2312", conditions := ["recipient_2314_inclusive_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport431 :
    readRule rule = ("O", "enlistment_contract",
      "contain", "substance_of_sections_2312",
      ["recipient_2314_inclusive_of_this_title"], [],
      []) := rfl

#print axioms shardTransport431
end cac759ed4

-- Registration of usc:us:14:2315 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2315
