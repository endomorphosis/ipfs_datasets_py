-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410zzz3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7668f79e0e06c9bd73ff4e2e29a2b4c5849fa642b0c49801d3396de9853992ee
-- 16 U.S.C. § 410zzz-3 (kernel_status=pass)
namespace c11108bce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "administer", object := "protect_develop_plus_maintain_the_saint_gaudens_national_historical_park", conditions := ["actor_qualifier_of_the_interior", "condition_provisions_of_this_subchapter_plus", "manner_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_21_1935", "purpose_other_purposes_approved_august_25_1916_asm_amended_a32b215b", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6189 :
    readRule rule = ("O", "secretary",
      "administer", "protect_develop_plus_maintain_the_saint_gaudens_national_historical_park",
      ["actor_qualifier_of_the_interior", "condition_provisions_of_this_subchapter_plus", "manner_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_21_1935", "purpose_other_purposes_approved_august_25_1916_asm_amended_a32b215b", "purpose_preservation_of_historic_american_sites_buildings_objects_plus_4c325c5d", "recipient_establish_a_national_park_service_plus", "recipient_provide", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6189
end c11108bce

-- Original draft: clause:sha256:a7210f8caddd1c495148a917d29a5826c577a4f2603b29eb8e7f2a2723ed5552
-- 16 U.S.C. § 410zzz-3 (kernel_status=pass)
namespace c0b6e32c6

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

def rule : CanonicalRule := { modality := "P", actor := "in_order", action := "achieve", object := "more_effectively_its_purpose", conditions := ["actor_qualifier_thatm_the_saint_gaudens_national_historical_park", "adjunct_saint_gaudens_memorial_the_american_academy_of_arts_4f111211", "locative_presentation_of_art_expositions_plus_festivals_plus_other_e1d3363b", "object_qualifier_asm_a_living_memorial_the_secretary_of_the_interior_ism_authorized", "recipient_cooperate", "recipient_park", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6190 :
    readRule rule = ("P", "in_order",
      "achieve", "more_effectively_its_purpose",
      ["actor_qualifier_thatm_the_saint_gaudens_national_historical_park", "adjunct_saint_gaudens_memorial_the_american_academy_of_arts_4f111211", "locative_presentation_of_art_expositions_plus_festivals_plus_other_e1d3363b", "object_qualifier_asm_a_living_memorial_the_secretary_of_the_interior_ism_authorized", "recipient_cooperate", "recipient_park", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6190
end c0b6e32c6

-- Registration of usc:us:16:410zzz-3 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410zzz3
