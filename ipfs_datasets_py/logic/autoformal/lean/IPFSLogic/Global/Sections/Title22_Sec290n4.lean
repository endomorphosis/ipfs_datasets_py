-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290n4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8f453d5ec9ce178b18736d9852e47cedf72f4491596ddbad803cdc7c50856cc0
-- 22 U.S.C. § 290n-4 (kernel_status=pass)
namespace ce12a38e6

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "designate", object := "alt_establish_one_border_health_office", conditions := ["locative_ca47ff584cf3"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("P", "commission",
      "designate", "alt_establish_one_border_health_office",
      ["locative_ca47ff584cf3"], [],
      []) := rfl

#print axioms shardTransport3613
end ce12a38e6

-- Registration of usc:us:22:290n-4 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290n4
