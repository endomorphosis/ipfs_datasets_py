-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title01
import IPFSLogic.Global.Generated.Terms_Title01
import IPFSLogic.Global.Generated.Edges_Title01

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title01.Sec105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3598c9cb328556f7b902a67bcf492b2f414c5534882da2bf4a1240fd6ced2339
-- 1 U.S.C. § 105 (kernel_status=pass)
namespace c0f94a5f6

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

def rule : CanonicalRule := { modality := "O", actor := "style_plus_title", action := "be_asm", object := "follows_an_act_making_appropriations_here_insert_the_object", conditions := ["actor_qualifier_making_appropriations_for_the_support_of_government", "actor_qualifier_of_all_acts", "purpose_year_ending_september_30_here_insert_the_calendar_year"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("O", "style_plus_title",
      "be_asm", "follows_an_act_making_appropriations_here_insert_the_object",
      ["actor_qualifier_making_appropriations_for_the_support_of_government", "actor_qualifier_of_all_acts", "purpose_year_ending_september_30_here_insert_the_calendar_year"], [],
      []) := rfl

#print axioms shardTransport3
end c0f94a5f6

theorem section_registered : EntityId.ofLegalId "usc:us:1:105" ∈ entitiesTitle01.map Entity.id := by decide

end IPFSLogic.Global.Sections.Title01.Sec105
