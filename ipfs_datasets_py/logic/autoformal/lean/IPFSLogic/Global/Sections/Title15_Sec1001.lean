-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1001
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3a533241e240336cb87ded2db653fdfacda618e1411704864d6db3cda27c931
-- 15 U.S.C. § 1001 (kernel_status=pass)
namespace c240ae556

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

def rule : CanonicalRule := { modality := "O", actor := "film_alt_other_pictorial_representation", action := "upon", object := "crossing_the_boundary_of_such_state_territory_alt_possession_be", conditions := ["actor_qualifier_16a5aaf49565", "actor_qualifier_2f401f5ec082", "actor_quantifier_9b8617fdfbba", "condition_a6c51f8660c7", "locative_612dc1c1e58d", "locative_f42b7bad6d55", "purpose_bda1804b11e8", "recipient_9c40094d0580"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "film_alt_other_pictorial_representation",
      "upon", "crossing_the_boundary_of_such_state_territory_alt_possession_be",
      ["actor_qualifier_16a5aaf49565", "actor_qualifier_2f401f5ec082", "actor_quantifier_9b8617fdfbba", "condition_a6c51f8660c7", "locative_612dc1c1e58d", "locative_f42b7bad6d55", "purpose_bda1804b11e8", "recipient_9c40094d0580"], [],
      []) := rfl

#print axioms shardTransport1
end c240ae556

-- Registration of usc:us:15:1001 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1001
