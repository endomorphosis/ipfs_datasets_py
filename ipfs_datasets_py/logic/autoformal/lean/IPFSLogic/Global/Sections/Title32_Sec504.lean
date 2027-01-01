-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title32
import IPFSLogic.Global.Generated.Terms_Title32
import IPFSLogic.Global.Generated.Edges_Title32

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title32.Sec504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e160b476f5ea433213fd648d439b5fdcc1a8354d6635e8af7db19c8101c7ecf
-- 32 U.S.C. § 504 (kernel_status=pass)
namespace c4bcb1c08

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

def rule : CanonicalRule := { modality := "P", actor := "activities_authorized", action := "be_held", object := "inside_alt_outside_its_boundaries", conditions := ["cross_reference_a", "purpose_members_of_the_national_guard_of_a_state_cb82a712", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport336 :
    readRule rule = ("P", "activities_authorized",
      "be_held", "inside_alt_outside_its_boundaries",
      ["cross_reference_a", "purpose_members_of_the_national_guard_of_a_state_cb82a712", "scope_b"], [],
      []) := rfl

#print axioms shardTransport336
end c4bcb1c08

theorem section_registered : EntityId.ofLegalId "usc:us:32:504" ∈ entitiesTitle32.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title32.Sec504
