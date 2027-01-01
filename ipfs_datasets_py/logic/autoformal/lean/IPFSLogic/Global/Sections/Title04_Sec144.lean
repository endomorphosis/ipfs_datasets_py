-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title04
import IPFSLogic.Global.Generated.Terms_Title04
import IPFSLogic.Global.Generated.Edges_Title04

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title04.Sec144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:de315390ea1fa4a6161c09c81f650d3d3be55bfc9fd87b636e2bb1dc97056aea
-- 4 U.S.C. § 144 (kernel_status=pass)
namespace ce5a109ca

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "cooperate", object := "with_the_archivist", conditions := ["actor_qualifier_of_the_several_executive_departments_plus_independent_agencies_plus_establishments", "locative_work_prescribed", "manner_by", "manner_him", "manner_permitting_access", "recipient_any_records_deemed", "recipient_be_necessary", "recipient_completion_of_such_work"], exceptions := [], temporal := [] }

theorem shardTransport50 :
    readRule rule = ("O", "heads",
      "cooperate", "with_the_archivist",
      ["actor_qualifier_of_the_several_executive_departments_plus_independent_agencies_plus_establishments", "locative_work_prescribed", "manner_by", "manner_him", "manner_permitting_access", "recipient_any_records_deemed", "recipient_be_necessary", "recipient_completion_of_such_work"], [],
      []) := rfl

#print axioms shardTransport50
end ce5a109ca

theorem section_registered : EntityId.ofLegalId "usc:us:4:144" ∈ entitiesTitle04.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title04.Sec144
