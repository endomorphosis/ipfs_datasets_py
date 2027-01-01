-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec506
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03750c0e1eaa5cc97b7d5f311f33faa364e922c717dd9c54408fb576ef215738
-- 44 U.S.C. § 506 (kernel_status=pass)
namespace cc43b4d99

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

def rule : CanonicalRule := { modality := "F", actor := "document_alt_report_toward_be_illustrated_alt_accompanied_by_maps", action := "be_printed", object := "printed", conditions := ["manner_d7332f0afa5c", "purpose_35478a7a2f37", "purpose_35b82a90e964"], exceptions := [], temporal := ["until_the_illustrations_alt_maps_designed"] }

theorem shardTransport665 :
    readRule rule = ("F", "document_alt_report_toward_be_illustrated_alt_accompanied_by_maps",
      "be_printed", "printed",
      ["manner_d7332f0afa5c", "purpose_35478a7a2f37", "purpose_35b82a90e964"], [],
      ["until_the_illustrations_alt_maps_designed"]) := rfl

#print axioms shardTransport665
end cc43b4d99

-- Registration of usc:us:44:506 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec506
