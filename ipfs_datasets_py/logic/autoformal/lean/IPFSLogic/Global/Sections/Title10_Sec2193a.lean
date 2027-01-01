-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2193a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29f3bb73a21f454f0a6d32581c2a1ec1a049646fec91a93f746e48bf4c5d8d49
-- 10 U.S.C. § 2193a (kernel_status=pass)
namespace c4434c189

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "establish", object := "programs", conditions := ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_education", "purpose_purpose_of_improving_the_mathematics_plus_scientific_knowledge_d5649c13"], exceptions := [], temporal := [] }

theorem shardTransport4906 :
    readRule rule = ("P", "secretary",
      "establish", "programs",
      ["actor_qualifier_of_defense_in_coordination_with_the_secretary_of_education", "purpose_purpose_of_improving_the_mathematics_plus_scientific_knowledge_d5649c13"], [],
      []) := rfl

#print axioms shardTransport4906
end c4434c189

-- Registration of usc:us:10:2193a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2193a
