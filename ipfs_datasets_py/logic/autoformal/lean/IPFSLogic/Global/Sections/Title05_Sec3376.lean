-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec3376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3167ba99bf55728a6e0d0ec2098d24630732483a316238faeff5c2af707a8881
-- 5 U.S.C. § 3376 (kernel_status=pass)
namespace cfff9f81d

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "prescribe", object := "regulations", conditions := ["purpose_administration_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport819 :
    readRule rule = ("P", "president",
      "prescribe", "regulations",
      ["purpose_administration_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport819
end cfff9f81d

-- Registration of usc:us:5:3376 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec3376
