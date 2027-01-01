-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title09
import IPFSLogic.Global.Generated.Terms_Title09
import IPFSLogic.Global.Generated.Edges_Title09

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title09.Sec201
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7a2deba3174c50fbbcc0c0d42782466456254f5ce83a568b82caddce3d174aec
-- 9 U.S.C. § 201 (kernel_status=pass)
namespace cea809783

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

def rule : CanonicalRule := { modality := "O", actor := "convention_on_the_recognition_plus_enforcement", action := "be_enforced", object := "in_united_states_courts", conditions := ["actor_qualifier_of_foreign_arbitral_awards_of_june_10_1958", "manner_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "convention_on_the_recognition_plus_enforcement",
      "be_enforced", "in_united_states_courts",
      ["actor_qualifier_of_foreign_arbitral_awards_of_june_10_1958", "manner_this_chapter"], [],
      []) := rfl

#print axioms shardTransport14
end cea809783

theorem section_registered : EntityId.ofLegalId "usc:us:9:201" ∈ entitiesTitle09.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title09.Sec201
