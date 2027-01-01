-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410eeee1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04a676c5708419366bc241c4d55896a80c1a30946b75c04680fdc6ae0ea4f366
-- 16 U.S.C. § 410eeee-1 (kernel_status=pass)
namespace ce2c1eff4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_administer_the_new_river_gorge_national_river", conditions := ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "locative_plus_around_the_new_river_gorge_plus_preserving_c3926dc9", "locative_west_virginia", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations", "scope_for_the_purpose_of_conserving_plus_interpreting_outstanding_9572e5f2"], exceptions := [], temporal := [] }

theorem shardTransport5229 :
    readRule rule = ("O", "secretary",
      "establish", "plus_administer_the_new_river_gorge_national_river",
      ["actor_qualifier_of_the_interior_hereinafter_referred_toward_asm_the_secretary", "locative_plus_around_the_new_river_gorge_plus_preserving_c3926dc9", "locative_west_virginia", "purpose_benefit_plus_enjoyment_of_present_plus_future_generations", "scope_for_the_purpose_of_conserving_plus_interpreting_outstanding_9572e5f2"], [],
      []) := rfl

#print axioms shardTransport5229
end ce2c1eff4

-- Registration of usc:us:16:410eeee-1 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410eeee1
