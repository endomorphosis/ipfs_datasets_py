-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460v6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9ee17d93e362f658fdd101ff9e706178b3e63d01c81ebfa1a7f87673e4691274
-- 16 U.S.C. § 460v-6 (kernel_status=pass)
namespace cd789a6d4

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

def rule : CanonicalRule := { modality := "O", actor := "lands_inside_the_flow_lines", action := "continue", object := "toward_be_administered", conditions := ["actor_qualifier_812fe9806a0f", "actor_quantifier_0f87c1aedc81", "adjunct_5a605060d160", "condition_3e6207413296", "condition_60a71231ed5b", "locative_001c16677bdc", "manner_60f4d2a5e65e", "manner_f9b76ae1247a", "purpose_3969646a810c", "purpose_4215360e1199", "purpose_a53d8a0683d3", "purpose_da77c0882659", "recipient_119ba2132b66", "recipient_244ecb909ec3", "recipient_8822feaf0849", "recipient_b7254f8d351f"], exceptions := [], temporal := ["within_the_exterior_boundaries_of_the_recreation_area_whichm_havem_non_heretofore_beenm_added"] }

theorem shardTransport8456 :
    readRule rule = ("O", "lands_inside_the_flow_lines",
      "continue", "toward_be_administered",
      ["actor_qualifier_812fe9806a0f", "actor_quantifier_0f87c1aedc81", "adjunct_5a605060d160", "condition_3e6207413296", "condition_60a71231ed5b", "locative_001c16677bdc", "manner_60f4d2a5e65e", "manner_f9b76ae1247a", "purpose_3969646a810c", "purpose_4215360e1199", "purpose_a53d8a0683d3", "purpose_da77c0882659", "recipient_119ba2132b66", "recipient_244ecb909ec3", "recipient_8822feaf0849", "recipient_b7254f8d351f"], [],
      ["within_the_exterior_boundaries_of_the_recreation_area_whichm_havem_non_heretofore_beenm_added"]) := rfl

#print axioms shardTransport8456
end cd789a6d4

-- Registration of usc:us:16:460v-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460v6
