-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1f6bda215b3788725faa416e8f623c017884d13a1628ab123a951139745923
-- 22 U.S.C. § 2383 (kernel_status=pass)
namespace c6045d26c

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "be_determined", object := "determined", conditions := ["actor_coordination_delivery_plus_allocation_of_military_equipment", "actor_qualifier_of_priorities_in_the_procurement", "manner_secretary_of_defense", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "establishment",
      "be_determined", "determined",
      ["actor_coordination_delivery_plus_allocation_of_military_equipment", "actor_qualifier_of_priorities_in_the_procurement", "manner_secretary_of_defense", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1489
end c6045d26c

-- Original draft: clause:sha256:7ccf69a9bb69630fdc98d2ac091c711d4c995a2994498aeecd1fcdf96f00cb80
-- 22 U.S.C. § 2383 (kernel_status=pass)
namespace c288b030c

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In the case of assistance under subchapter II of this chapter, the Secretary of Defense", verb := "shall have primary responsibility for", items := ["(1) the determination of military end-item requirements", "(2) the procurement of military equipment in a manner which permits its integration with service programs", "(3) the supervision of end-item use by the recipient countries", "(4) the supervision of the training of foreign military and related civilian personnel", "(5) the movement and delivery of military end-items", "(6) within the Department of Defense, the performance of any other functions with respect to the furnishing of military assistance, education and training"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport1488 :
    readEnumerated rule = ("In the case of assistance under subchapter II of this chapter, the Secretary of Defense", "shall have primary responsibility for", ["(1) the determination of military end-item requirements", "(2) the procurement of military equipment in a manner which permits its integration with service programs", "(3) the supervision of end-item use by the recipient countries", "(4) the supervision of the training of foreign military and related civilian personnel", "(5) the movement and delivery of military end-items", "(6) within the Department of Defense, the performance of any other functions with respect to the furnishing of military assistance, education and training"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport1488
end c288b030c

-- Registration of usc:us:22:2383 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2383
