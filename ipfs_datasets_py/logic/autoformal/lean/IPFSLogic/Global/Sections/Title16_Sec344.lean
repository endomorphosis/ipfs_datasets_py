-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec344
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:143b7aa24870045030c3a2b2a6e2f1f50a7000909e4b6f74e5a0097dd09d3e06
-- 16 U.S.C. § 344 (kernel_status=pass)
namespace ccb560520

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

def rule : CanonicalRule := { modality := "O", actor := "zion_national_monument", action := "be_maintained", object := "maintained", conditions := ["actor_qualifier_whichm_name_the_aforesaid_national_park", "locative_county_of_washington_state_of_utah_ism_declared", "manner_allotment_of_funds_heretofore_alt_hereafter_appropriated", "manner_congress", "purpose_benefit_plus_enjoyment_of_the_people_under_the_4f0cda07", "purpose_national_monuments", "recipient_be_a_national_park_plus_dedicated_asm_such"], exceptions := [], temporal := ["until_such_time_asm_an_independent_appropriation_ism_made_therefor"] }

theorem shardTransport3779 :
    readRule rule = ("O", "zion_national_monument",
      "be_maintained", "maintained",
      ["actor_qualifier_whichm_name_the_aforesaid_national_park", "locative_county_of_washington_state_of_utah_ism_declared", "manner_allotment_of_funds_heretofore_alt_hereafter_appropriated", "manner_congress", "purpose_benefit_plus_enjoyment_of_the_people_under_the_4f0cda07", "purpose_national_monuments", "recipient_be_a_national_park_plus_dedicated_asm_such"], [],
      ["until_such_time_asm_an_independent_appropriation_ism_made_therefor"]) := rfl

#print axioms shardTransport3779
end ccb560520

-- Registration of usc:us:16:344 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec344
