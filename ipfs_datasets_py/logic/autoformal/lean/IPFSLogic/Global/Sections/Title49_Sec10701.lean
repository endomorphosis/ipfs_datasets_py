-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec10701
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a1eaf05260ebf4387ff75aa399bddccdc1320469f1af9319cff7693cab39928
-- 49 U.S.C. § 10701 (kernel_status=pass)
namespace cfb10b003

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

def rule : CanonicalRule := { modality := "F", actor := "rail_carrier_providing_transportation", action := "discriminate", object := "in_its_rates_against_a_connecting_line", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "condition_jurisdiction_of_the_board_under_this_part_alt_8d41ae1c", "locative_distribution_of_traffic_thatm_ism_non_routed_specifically", "manner_shipper", "object_qualifier_of_another_rail_carrier_providing_transportation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport139 :
    readRule rule = ("F", "rail_carrier_providing_transportation",
      "discriminate", "in_its_rates_against_a_connecting_line",
      ["condition_jurisdiction_of_the_board_under_this_part", "condition_jurisdiction_of_the_board_under_this_part_alt_8d41ae1c", "locative_distribution_of_traffic_thatm_ism_non_routed_specifically", "manner_shipper", "object_qualifier_of_another_rail_carrier_providing_transportation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport139
end cfb10b003

-- Original draft: clause:sha256:5b21b2dab930c0c6b2a441eace588046a24d019ab4787fe05e873772e0e0f27a
-- 49 U.S.C. § 10701 (kernel_status=pass)
namespace c356a201d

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

def rule : CanonicalRule := { modality := "O", actor := "board", action := "maintain", object := "1_alt_more_simplified_plus_expedited_methods", conditions := ["locative_those_cases", "locative_whichm_a_full_stand_alone_cost_presentation_ism_133bcd0c", "purpose_determining_the_reasonableness_of_challenged_rates", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport142 :
    readRule rule = ("O", "board",
      "maintain", "1_alt_more_simplified_plus_expedited_methods",
      ["locative_those_cases", "locative_whichm_a_full_stand_alone_cost_presentation_ism_133bcd0c", "purpose_determining_the_reasonableness_of_challenged_rates", "scope_3"], [],
      []) := rfl

#print axioms shardTransport142
end c356a201d

-- Original draft: clause:sha256:85b39969fd0039e1ba5d7ce9647dde0330de23946fdab46b13ce0e9db55c2248
-- 49 U.S.C. § 10701 (kernel_status=pass)
namespace c1c727eaa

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

def rule : CanonicalRule := { modality := "O", actor := "through_route_established_by_a_rail_carrier", action := "be", object := "reasonable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport138 :
    readRule rule = ("O", "through_route_established_by_a_rail_carrier",
      "be", "reasonable",
      [], [],
      []) := rfl

#print axioms shardTransport138
end c1c727eaa

-- Original draft: clause:sha256:a2ba9fd0d3ca1b96e137a50156b6af0ff43f3ad7aaafe20b6e152d7e8842f635
-- 49 U.S.C. § 10701 (kernel_status=pass)
namespace c82a26adf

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

def rule : CanonicalRule := { modality := "P", actor := "rail_carrier_providing_transportation", action := "establish", object := "any_rate", conditions := ["condition_jurisdiction_of_the_board_under_this_part", "manner_rail_carrier", "purpose_transportation_alt_other_service_provided", "scope_c"], exceptions := ["exception_exceptm_asm_provided_in_subsection_d_of_this_c5c4d1fb", "exception_rate_ism_prohibited_by_a_provision_of_this_part"], temporal := [] }

theorem shardTransport140 :
    readRule rule = ("P", "rail_carrier_providing_transportation",
      "establish", "any_rate",
      ["condition_jurisdiction_of_the_board_under_this_part", "manner_rail_carrier", "purpose_transportation_alt_other_service_provided", "scope_c"], ["exception_exceptm_asm_provided_in_subsection_d_of_this_c5c4d1fb", "exception_rate_ism_prohibited_by_a_provision_of_this_part"],
      []) := rfl

#print axioms shardTransport140
end c82a26adf

-- Original draft: clause:sha256:c22513b70dfc94159984d2e51bc11514401945dd29f531645357739f3f1c69bb
-- 49 U.S.C. § 10701 (kernel_status=pass)
namespace c44555ece

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining whether a rate established by a rail carrier is reasonable for purposes of this section, the Board", verb := "shall give due consideration to", items := ["(A) the amount of traffic which is transported at revenues which do not contribute to going concern value and the efforts made to minimize such traffic", "(B) the amount of traffic which contributes only marginally to fixed costs and the extent to which, if any, rates on such traffic can be changed to maximize the revenues from such traffic", "(C) the carrier’s mix of rail traffic to determine whether one commodity is paying an unreasonable share of the carrier’s overall revenues, recognizing the policy of this part that rail carriers shall earn adequate revenues, as established by the Board under"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport141 :
    readEnumerated rule = ("In determining whether a rate established by a rail carrier is reasonable for purposes of this section, the Board", "shall give due consideration to", ["(A) the amount of traffic which is transported at revenues which do not contribute to going concern value and the efforts made to minimize such traffic", "(B) the amount of traffic which contributes only marginally to fixed costs and the extent to which, if any, rates on such traffic can be changed to maximize the revenues from such traffic", "(C) the carrier’s mix of rail traffic to determine whether one commodity is paying an unreasonable share of the carrier’s overall revenues, recognizing the policy of this part that rail carriers shall earn adequate revenues, as established by the Board under"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport141
end c44555ece

-- Registration of usc:us:49:10701 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec10701
