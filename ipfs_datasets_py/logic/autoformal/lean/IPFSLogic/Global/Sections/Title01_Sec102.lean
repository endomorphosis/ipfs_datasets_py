-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2bc8892e5b5e20fd7f3fb6cb23486e79701bb5505b5f57cf64c6cd7441c7e69d
-- 1 U.S.C. § 102 (kernel_status=pass)
namespace c119f5408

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

def rule : CanonicalRule := { modality := "O", actor := "resolving_clause", action := "be_in", object := "following_form_resolved", conditions := ["actor_qualifier_of_all_joint_resolutions", "locative_congress_assembled", "manner_senate_plus_house_of_representatives_of_the_united_states_of_america"], exceptions := [], temporal := [] }

theorem shardTransport1 :
    readRule rule = ("O", "resolving_clause",
      "be_in", "following_form_resolved",
      ["actor_qualifier_of_all_joint_resolutions", "locative_congress_assembled", "manner_senate_plus_house_of_representatives_of_the_united_states_of_america"], [],
      []) := rfl

#print axioms shardTransport1
end c119f5408

theorem section_registered : EntityId.ofLegalId "usc:us:1:102" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec102
