-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410nnn2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f4163455f23a29ef16821f0af6b88f8a6a9c037b206706838a2be848d4497f0d
-- 16 U.S.C. § 410nnn-2 (kernel_status=pass)
namespace c87276308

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "protect", object := "manage_plus_administer_the_historical_park", conditions := ["locative_such_a_manner_asm", "purpose_future_generations", "purpose_public_understanding_plus_appreciation_of_the_historical_park", "purpose_purposes_of_preserving_plus_interpreting_the_cultural_plus_7ac28ca7", "recipient_perpetuate_these_qualities_plus_values"], exceptions := [], temporal := [] }

theorem shardTransport5706 :
    readRule rule = ("O", "secretary",
      "protect", "manage_plus_administer_the_historical_park",
      ["locative_such_a_manner_asm", "purpose_future_generations", "purpose_public_understanding_plus_appreciation_of_the_historical_park", "purpose_purposes_of_preserving_plus_interpreting_the_cultural_plus_7ac28ca7", "recipient_perpetuate_these_qualities_plus_values"], [],
      []) := rfl

#print axioms shardTransport5706
end c87276308

-- Original draft: clause:sha256:f87e9b1154751202281c0507eea23450e3fa37c162a0d813da8000f7f16d3d76
-- 16 U.S.C. § 410nnn-2 (kernel_status=pass)
namespace c011129e8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_acting_through_the_director", action := "manage", object := "historical_park", conditions := ["actor_qualifier_of_the_national_park_service", "manner_this_subchapter_plus_the_provisions_of_law_generally_applicable", "recipient_national_park_system_including_the_act_of_august_25_1916_et_seq", "recipient_plus_the_act_of_august_21_1935"], exceptions := [], temporal := [] }

theorem shardTransport5705 :
    readRule rule = ("O", "secretary_acting_through_the_director",
      "manage", "historical_park",
      ["actor_qualifier_of_the_national_park_service", "manner_this_subchapter_plus_the_provisions_of_law_generally_applicable", "recipient_national_park_system_including_the_act_of_august_25_1916_et_seq", "recipient_plus_the_act_of_august_21_1935"], [],
      []) := rfl

#print axioms shardTransport5705
end c011129e8

-- Registration of usc:us:16:410nnn-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410nnn2
