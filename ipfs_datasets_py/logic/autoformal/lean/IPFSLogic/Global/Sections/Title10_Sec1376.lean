-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1376
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db5d6e29e218b83d2644106c6a69fc9ca249539714fc23aace77c27882606f5
-- 10 U.S.C. § 1376 (kernel_status=pass)
namespace cf1e29825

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "maintain", object := "temporary_disability_retired_list", conditions := ["object_qualifier_containing_the_names_of_members_of_the_armed_fb2ebb9f"], exceptions := [], temporal := [] }

theorem shardTransport2161 :
    readRule rule = ("O", "secretary_concerned",
      "maintain", "temporary_disability_retired_list",
      ["object_qualifier_containing_the_names_of_members_of_the_armed_fb2ebb9f"], [],
      []) := rfl

#print axioms shardTransport2161
end cf1e29825

-- Registration of usc:us:10:1376 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1376
