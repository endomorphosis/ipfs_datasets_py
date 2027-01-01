-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec161c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150c42347281f513450430719456198a10f5a650bcfccb83a9e0767deb0a03bb
-- 16 U.S.C. § 161c (kernel_status=pass)
namespace c8363113b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_the_interior_ism_authorized_toward_administer_asm_27f774ff", "condition_all_laws_plus_regulations_applicable_thereto_the_lands_alt_interests", "locative_lands", "locative_township_28_north_range_20_west_montana_meridian_whichm", "manner_national_park_service_of_a_fish_hatchery", "manner_united_states", "purpose_establishment", "purpose_restocking_the_waters_of_the_said_park"], exceptions := [], temporal := ["within_the_state_of_montana"] }

theorem shardTransport1834 :
    readRule rule = ("P", "secretary",
      "be_acquired", "acquired",
      ["actor_qualifier_of_the_interior_ism_authorized_toward_administer_asm_27f774ff", "condition_all_laws_plus_regulations_applicable_thereto_the_lands_alt_interests", "locative_lands", "locative_township_28_north_range_20_west_montana_meridian_whichm", "manner_national_park_service_of_a_fish_hatchery", "manner_united_states", "purpose_establishment", "purpose_restocking_the_waters_of_the_said_park"], [],
      ["within_the_state_of_montana"]) := rfl

#print axioms shardTransport1834
end c8363113b

-- Registration of usc:us:16:161c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec161c
