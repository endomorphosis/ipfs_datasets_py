-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec407
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b028f4114a0044052a84b0958d530c4ffacd580d3117824c622dd0698222a2d
-- 16 U.S.C. § 407 (kernel_status=pass)
namespace cc42dbcc0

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

def rule : CanonicalRule := { modality := "O", actor := "tract", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_of_land_known_prior_toward_maym_14_1930_e5f0caa4", "actor_qualifier_whichm_name_the_aforesaid_national_park", "locative_state_of_new_mexico_established_plus_designated_asm_16d00c08", "manner_presidential_proclamation_of_october_25_1923_ism_declared", "purpose_benefit_plus_enjoyment_of_the_people_under_the_f08467d6", "purpose_carlsbad_cave_national_monument", "purpose_preservation_of_american_antiquities_plus", "recipient_be_a_national_park_plus_dedicated_asm_a_public_park", "recipient_receive_plus", "recipient_use_all_moneys_heretofore_alt_hereafter_appropriated"], exceptions := [], temporal := [] }

theorem shardTransport4779 :
    readRule rule = ("O", "tract",
      "be_entitled", "entitled",
      ["actor_qualifier_of_land_known_prior_toward_maym_14_1930_e5f0caa4", "actor_qualifier_whichm_name_the_aforesaid_national_park", "locative_state_of_new_mexico_established_plus_designated_asm_16d00c08", "manner_presidential_proclamation_of_october_25_1923_ism_declared", "purpose_benefit_plus_enjoyment_of_the_people_under_the_f08467d6", "purpose_carlsbad_cave_national_monument", "purpose_preservation_of_american_antiquities_plus", "recipient_be_a_national_park_plus_dedicated_asm_a_public_park", "recipient_receive_plus", "recipient_use_all_moneys_heretofore_alt_hereafter_appropriated"], [],
      []) := rfl

#print axioms shardTransport4779
end cc42dbcc0

-- Registration of usc:us:16:407 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec407
