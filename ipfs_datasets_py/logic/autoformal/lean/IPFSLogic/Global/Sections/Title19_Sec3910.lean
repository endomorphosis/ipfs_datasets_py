-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec3910
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:405a69a95debe66c292300377d72944d185ffa9e3481045120c239d5938d9af9
-- 19 U.S.C. § 3910 (kernel_status=pass)
namespace cc4feae44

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "establish", object := "kimberley_process_implementation_coordinating_committee", conditions := ["recipient_coordinate_the_implementation_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2797 :
    readRule rule = ("O", "president",
      "establish", "kimberley_process_implementation_coordinating_committee",
      ["recipient_coordinate_the_implementation_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2797
end cc4feae44

-- Registration of usc:us:19:3910 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec3910
