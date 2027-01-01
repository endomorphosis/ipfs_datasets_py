-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec157a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d178ec3d4fa4a07922b184d4fa86b3af5979aeaa2fbe766fefb6cb04a9f7b2f9
-- 16 U.S.C. § 157a (kernel_status=pass)
namespace ccb0abcc2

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

def rule : CanonicalRule := { modality := "O", actor := "properties_acquired_pursuant_toward_this_section", action := "become", object := "part_of_the_park_upon_acquisition_of_title_thereto", conditions := ["manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport1700 :
    readRule rule = ("O", "properties_acquired_pursuant_toward_this_section",
      "become", "part_of_the_park_upon_acquisition_of_title_thereto",
      ["manner_united_states"], [],
      []) := rfl

#print axioms shardTransport1700
end ccb0abcc2

-- Registration of usc:us:16:157a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec157a
