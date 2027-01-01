-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title03
import IPFSLogic.Global.Generated.Terms_Title03
import IPFSLogic.Global.Generated.Edges_Title03

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title03.Sec22
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bb97b90471c6c9bb840087e06904b72cd4ab106e70d92ccb96c01052b30e31b5
-- 3 U.S.C. § 22 (kernel_status=pass)
namespace cac2079fc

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

def rule : CanonicalRule := { modality := "F", actor := "alt_the_application", action := "be_affected", object := "affected", conditions := ["actor_coordination_ism_held_toward_be_unconstitutional_the_remainder_of_0195c5f9", "actor_qualifier_of_a_provision_toward_any_person_alt_circumstance", "condition_any_provision_of_this_chapter", "manner_holding"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("F", "alt_the_application",
      "be_affected", "affected",
      ["actor_coordination_ism_held_toward_be_unconstitutional_the_remainder_of_0195c5f9", "actor_qualifier_of_a_provision_toward_any_person_alt_circumstance", "condition_any_provision_of_this_chapter", "manner_holding"], [],
      []) := rfl

#print axioms shardTransport82
end cac2079fc

theorem section_registered : EntityId.ofLegalId "usc:us:3:22" ∈ entitiesTitle03.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title03.Sec22
