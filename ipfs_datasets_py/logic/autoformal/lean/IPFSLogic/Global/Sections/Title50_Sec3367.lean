-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3367
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e1ef91767f04cd6275d508983ffb1b6875c158bcce96cc3cada44aba4c71168
-- 50 U.S.C. § 3367 (kernel_status=pass)
namespace ce8e82c70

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "ensure", object := "intelligence_community_makes_efficient_plus_effective_use", conditions := ["actor_qualifier_of_national_intelligence", "object_qualifier_of_open_source_information_plus_analysis"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "director",
      "ensure", "intelligence_community_makes_efficient_plus_effective_use",
      ["actor_qualifier_of_national_intelligence", "object_qualifier_of_open_source_information_plus_analysis"], [],
      []) := rfl

#print axioms shardTransport2096
end ce8e82c70

-- Registration of usc:us:50:3367 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3367
