-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec503
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:670030c16666efbe6760dd7d87eba0c9ec931385dddd199a35388b7bbf808cac
-- 32 U.S.C. § 503 (kernel_status=pass)
namespace cc9cf76fb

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

def rule : CanonicalRule := { modality := "P", actor := "amounts_necessary", action := "be_set", object := "aside", conditions := ["actor_coordination_2f2a0c67efcb", "actor_coordination_5cdb20847a68", "adjunct_51cbec8c6773", "adjunct_788a49526fa1", "cross_reference_d0e888cfe34e", "locative_4796e50aff52", "purpose_855f3db86356", "purpose_a1fd0e2bd5ba", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport335 :
    readRule rule = ("P", "amounts_necessary",
      "be_set", "aside",
      ["actor_coordination_2f2a0c67efcb", "actor_coordination_5cdb20847a68", "adjunct_51cbec8c6773", "adjunct_788a49526fa1", "cross_reference_d0e888cfe34e", "locative_4796e50aff52", "purpose_855f3db86356", "purpose_a1fd0e2bd5ba", "recipient_2f23161c9d27", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport335
end cc9cf76fb

theorem section_registered : EntityId.ofLegalId "usc:us:32:503" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec503
