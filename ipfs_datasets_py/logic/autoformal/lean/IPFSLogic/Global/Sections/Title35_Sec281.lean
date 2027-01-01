-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title35
import IPFSLogic.Global.Generated.Terms_Title35
import IPFSLogic.Global.Generated.Edges_Title35

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title35.Sec281
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b81ee5ca8ff3f29b42a1d13c26fda5e7f20eab649a200af7765e77fee6d92dfb
-- 35 U.S.C. § 281 (kernel_status=pass)
namespace cb3af44d4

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

def rule : CanonicalRule := { modality := "O", actor := "patentee", action := "havem", object := "remedy", conditions := ["manner_civil_action", "purpose_infringement_of_his_patent"], exceptions := [], temporal := [] }

theorem pilotTransport230 :
    readRule rule = ("O", "patentee",
      "havem", "remedy",
      ["manner_civil_action", "purpose_infringement_of_his_patent"], [],
      []) := rfl

#print axioms pilotTransport230
end cb3af44d4

-- Registration of usc:us:35:281 is Python-audited (379 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title35.Sec281
