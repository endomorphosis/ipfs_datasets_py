-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec305306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b233f24ff822b8f52eead4d390feaac164b5c8cee1018ee0ba15c54bf3efb38
-- 54 U.S.C. § 305306 (kernel_status=pass)
namespace ca35a9a70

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "fully", object := "utilize_plus_further_develop_the_service_preservation_including_conservation_centers_plus_regional_offices", conditions := ["purpose_toward_improve_the_use_of_existing_service_resources"], exceptions := [], temporal := [] }

theorem shardTransport799 :
    readRule rule = ("O", "secretary",
      "fully", "utilize_plus_further_develop_the_service_preservation_including_conservation_centers_plus_regional_offices",
      ["purpose_toward_improve_the_use_of_existing_service_resources"], [],
      []) := rfl

#print axioms shardTransport799
end ca35a9a70

-- Registration of usc:us:54:305306 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec305306
