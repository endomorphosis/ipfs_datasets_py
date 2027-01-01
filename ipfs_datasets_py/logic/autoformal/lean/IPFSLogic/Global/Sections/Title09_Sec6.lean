-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b2c09cf07acb2ee6e1a444ea3ce2c13325fc40e01563e256cad1401d21d3ee7
-- 9 U.S.C. § 6 (kernel_status=pass)
namespace c790a4d4c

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

def rule : CanonicalRule := { modality := "O", actor := "any_application_toward_the_court_hereunder", action := "be_made", object := "plus_heard", conditions := ["locative_manner_provided", "manner_law", "purpose_making_plus_hearing_of_motions"], exceptions := ["exception_asm_otherwisem_herein_expressly_provided"], temporal := [] }

theorem shardTransport40 :
    readRule rule = ("O", "any_application_toward_the_court_hereunder",
      "be_made", "plus_heard",
      ["locative_manner_provided", "manner_law", "purpose_making_plus_hearing_of_motions"], ["exception_asm_otherwisem_herein_expressly_provided"],
      []) := rfl

#print axioms shardTransport40
end c790a4d4c

theorem section_registered : EntityId.ofLegalId "usc:us:9:6" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec6
