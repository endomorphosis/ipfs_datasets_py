-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3c969bab3be63a7c2267a70fb95c1e4e3f2081d5495f36e81aad394c2b779d0f
-- 33 U.S.C. § 515 (kernel_status=pass)
namespace c47a0fbad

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "authorize", object := "bridge_owner", conditions := ["adjunct_project", "manner_bridge_owner", "manner_bridge_owner_alt_wholly", "manner_contract_alt_partly", "manner_contract_plus_partly", "recipient_proceed"], exceptions := [], temporal := [] }

theorem shardTransport3764 :
    readRule rule = ("P", "secretary",
      "authorize", "bridge_owner",
      ["adjunct_project", "manner_bridge_owner", "manner_bridge_owner_alt_wholly", "manner_contract_alt_partly", "manner_contract_plus_partly", "recipient_proceed"], [],
      []) := rfl

#print axioms shardTransport3764
end c47a0fbad

-- Registration of usc:us:33:515 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec515
