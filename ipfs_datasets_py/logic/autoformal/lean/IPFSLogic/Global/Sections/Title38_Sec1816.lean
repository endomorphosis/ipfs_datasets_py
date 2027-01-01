-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1816
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6db64e8e35ff38708a6b91deb15b5a674290bf735a3541e08d8b01e1906ac00b
-- 38 U.S.C. § 1816 (kernel_status=pass)
namespace cfaf9fccf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["purpose_purposes_of_the_administration_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["purpose_purposes_of_the_administration_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport1038
end cfaf9fccf

-- Registration of usc:us:38:1816 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1816
