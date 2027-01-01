-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9253
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:feb78a60a9e97f2e1f636ca13295fc7bf87f9ec15413d4fe84cf5ad2b961b6fc
-- 10 U.S.C. § 9253 (kernel_status=pass)
namespace cdab17fec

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

def rule : CanonicalRule := { modality := "P", actor := "only_officers", action := "be_rated", object := "asm_flying_officers_1_officers", conditions := ["actor_qualifier_of_the_air_force_in_the_following_categories", "object_qualifier_whomarker_havem_aeronautical_ratings_asm_pilots_of_service_09de9e43"], exceptions := [], temporal := [] }

theorem shardTransport12974 :
    readRule rule = ("P", "only_officers",
      "be_rated", "asm_flying_officers_1_officers",
      ["actor_qualifier_of_the_air_force_in_the_following_categories", "object_qualifier_whomarker_havem_aeronautical_ratings_asm_pilots_of_service_09de9e43"], [],
      []) := rfl

#print axioms shardTransport12974
end cdab17fec

-- Registration of usc:us:10:9253 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9253
