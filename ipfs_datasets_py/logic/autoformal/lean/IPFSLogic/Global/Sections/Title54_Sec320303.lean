-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec320303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:962d223bb279b920514c0dbef2941165f206ba73fe3c2bebaa95e965ca4d409d
-- 54 U.S.C. § 320303 (kernel_status=pass)
namespace cc0686093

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "plus_publish_uniform_regulations", conditions := ["actor_coordination_secretary_of_agriculture_plus_the_secretary_of_the_army", "purpose_purpose_of_carrying_out_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport1015 :
    readRule rule = ("O", "secretary",
      "make", "plus_publish_uniform_regulations",
      ["actor_coordination_secretary_of_agriculture_plus_the_secretary_of_the_army", "purpose_purpose_of_carrying_out_this_chapter"], [],
      []) := rfl

#print axioms shardTransport1015
end cc0686093

-- Registration of usc:us:54:320303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec320303
