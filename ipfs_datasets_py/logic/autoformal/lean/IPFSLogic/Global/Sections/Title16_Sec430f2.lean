-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430f2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ab890648d5bcd4f367af9966e4fadf22478974af37cf4a5d52dde154c7e8979b
-- 16 U.S.C. § 430f-2 (kernel_status=pass)
namespace cb99b161a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "convey", object := "toward_the_state_of_tennessee", conditions := ["adjunct_national_park_service_map_nmp_sh_7006_revised_b0542e56", "adjunct_plus_forty_feet", "adjunct_said_lands_plus_thereupon_releases_those_portions_of_the_present_highways", "adjunct_such_designation_plus_subsequent_use", "locative_exchange_the_state_constructs_plus_thereafter_maintains_a_roadway", "locative_hardin_county_tennessee_asm_shown", "locative_width_plus_a_length_of_approximately_eighteen_thousand_6799f6b8", "purpose_road_purposes_a_right_of_way_located", "purpose_state_highway_purposes"], exceptions := [], temporal := ["within_the_park_designated_state_routes_numbered_22_plus_142"] }

theorem shardTransport6440 :
    readRule rule = ("P", "secretary",
      "convey", "toward_the_state_of_tennessee",
      ["adjunct_national_park_service_map_nmp_sh_7006_revised_b0542e56", "adjunct_plus_forty_feet", "adjunct_said_lands_plus_thereupon_releases_those_portions_of_the_present_highways", "adjunct_such_designation_plus_subsequent_use", "locative_exchange_the_state_constructs_plus_thereafter_maintains_a_roadway", "locative_hardin_county_tennessee_asm_shown", "locative_width_plus_a_length_of_approximately_eighteen_thousand_6799f6b8", "purpose_road_purposes_a_right_of_way_located", "purpose_state_highway_purposes"], [],
      ["within_the_park_designated_state_routes_numbered_22_plus_142"]) := rfl

#print axioms shardTransport6440
end cb99b161a

-- Registration of usc:us:16:430f-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430f2
