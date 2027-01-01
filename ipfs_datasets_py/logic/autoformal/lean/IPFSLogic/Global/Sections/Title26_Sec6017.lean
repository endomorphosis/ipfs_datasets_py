-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6017
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8739086ba00e6365cea37cf9f5b4770bb3ec84fdaaca22bd35f4696fb36ff86d
-- 26 U.S.C. § 6017 (kernel_status=pass)
namespace c98fc67c5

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

def rule : CanonicalRule := { modality := "O", actor := "individual_other_thanm_a_nonresident_alien_individual", action := "make", object := "return", conditions := ["actor_qualifier_8fa22a276d9b", "actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "manner_f5fed03ce140", "recipient_24e469ce421b"], exceptions := [], temporal := [] }

theorem shardTransport7635 :
    readRule rule = ("O", "individual_other_thanm_a_nonresident_alien_individual",
      "make", "return",
      ["actor_qualifier_8fa22a276d9b", "actor_quantifier_9b8617fdfbba", "adjunct_0b84f473fa9c", "manner_f5fed03ce140", "recipient_24e469ce421b"], [],
      []) := rfl

#print axioms shardTransport7635
end c98fc67c5

-- Registration of usc:us:26:6017 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6017
