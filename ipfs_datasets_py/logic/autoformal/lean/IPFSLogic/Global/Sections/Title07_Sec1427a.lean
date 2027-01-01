-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1427a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4d34f74c822dabe985de7b909c36d6b670529a857226918f1187915fde5190d3
-- 7 U.S.C. § 1427a (kernel_status=pass)
namespace c6de11141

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

def rule : CanonicalRule := { modality := "P", actor := "sale_at_equivalent_prices", action := "sell", object := "at_an_equivalent_price_allowing", conditions := ["locative_different_locations_alt_warehouses", "purpose_customary_location_plus_grade_price_differentials_substantially_equivalent_quantities", "purpose_maintenance_of_reserve_the_secretary", "recipient_extent_needed", "recipient_properly_handle_rotate_distribute_plus_locate_such_reserve", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1321 :
    readRule rule = ("P", "sale_at_equivalent_prices",
      "sell", "at_an_equivalent_price_allowing",
      ["locative_different_locations_alt_warehouses", "purpose_customary_location_plus_grade_price_differentials_substantially_equivalent_quantities", "purpose_maintenance_of_reserve_the_secretary", "recipient_extent_needed", "recipient_properly_handle_rotate_distribute_plus_locate_such_reserve", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1321
end c6de11141

-- Original draft: clause:sha256:96bf10895f3432dbb829b9fff953c0da793cac77556a488bfc8445eb1dad5bc2
-- 7 U.S.C. § 1427a (kernel_status=pass)
namespace cb57c50e1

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_maintenance_plus_disposal_by_secretary_amount_plus_nature", action := "under", object := "provisions", conditions := ["actor_qualifier_of_reserve_despite_any_other_provision_of_law_the_secretary_of_agriculture", "manner_natural_disaster", "object_qualifier_of_this_act_establish_maintain_plus_dispose_of_19ea369c", "purpose_purpose_of_alleviating_distress_caused", "recipient_exceed_75_million_bushels_of_wheat_feed_grains_plus_soybeans", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1318 :
    readRule rule = ("P", "establishment_maintenance_plus_disposal_by_secretary_amount_plus_nature",
      "under", "provisions",
      ["actor_qualifier_of_reserve_despite_any_other_provision_of_law_the_secretary_of_agriculture", "manner_natural_disaster", "object_qualifier_of_this_act_establish_maintain_plus_dispose_of_19ea369c", "purpose_purpose_of_alleviating_distress_caused", "recipient_exceed_75_million_bushels_of_wheat_feed_grains_plus_soybeans", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1318
end cb57c50e1

-- Original draft: clause:sha256:9a6521cdecaa041b5c3e5b0f668ee07c626ea139c4836c71b8000984d4acf6ec
-- 7 U.S.C. § 1427a (kernel_status=pass)
namespace cd7f191e1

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "such_commodities", conditions := ["actor_qualifier_of_commodities_through_price_support_program_the_secretary", "adjunct_price_support_program", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1319 :
    readRule rule = ("P", "acquisition",
      "acquire", "such_commodities",
      ["actor_qualifier_of_commodities_through_price_support_program_the_secretary", "adjunct_price_support_program", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1319
end cd7f191e1

-- Original draft: clause:sha256:a1dcf718e9c3a93e310191e5e1d3d675a03ddac7f031afdd19f41e61e6faf6f7
-- 7 U.S.C. § 1427a (kernel_status=pass)
namespace c445d22c6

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

def rule : CanonicalRule := { modality := "F", actor := "prerequisites", action := "offer", object := "any_commodity", conditions := ["actor_qualifier_thatm_such_reserves_should_be_disposed_of_the_secretary", "condition_state_of_emergency_hasm_beenm_proclaimed", "locative_reserve", "manner_concurrent_resolution_of_congress_declaring", "manner_president_alt", "purpose_sale_alt_disposition", "purpose_sale_alt_disposition_of_commodities", "scope_c"], exceptions := ["exception_exceptm", "exception_state_of_emergency_hasm_beenm_proclaimed_by_the_4b900255"], temporal := [] }

theorem shardTransport1320 :
    readRule rule = ("F", "prerequisites",
      "offer", "any_commodity",
      ["actor_qualifier_thatm_such_reserves_should_be_disposed_of_the_secretary", "condition_state_of_emergency_hasm_beenm_proclaimed", "locative_reserve", "manner_concurrent_resolution_of_congress_declaring", "manner_president_alt", "purpose_sale_alt_disposition", "purpose_sale_alt_disposition_of_commodities", "scope_c"], ["exception_exceptm", "exception_state_of_emergency_hasm_beenm_proclaimed_by_the_4b900255"],
      []) := rfl

#print axioms shardTransport1320
end c445d22c6

-- Original draft: clause:sha256:bf79e82116b2f2b94b3a5150f7d35f474a64d65da9e3033b63d7c0e169350615
-- 7 U.S.C. § 1427a (kernel_status=pass)
namespace c2f45f50a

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_ism_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1323 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_ism_hereby_authorized_toward_be_appropriated_such_sums_asm", "object_qualifier_of_this_section", "recipient_carry_out_the_purposes", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1323
end c2f45f50a

-- Original draft: clause:sha256:f2436c116b14794015162faaebcc3714b21acb3c3a3f844e3ab376cac7eb1613
-- 7 U.S.C. § 1427a (kernel_status=pass)
namespace cf097b299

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

def rule : CanonicalRule := { modality := "P", actor := "rules_plus_regulations_the_secretary", action := "issue", object := "such_rules_plus_regulations", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1322 :
    readRule rule = ("P", "rules_plus_regulations_the_secretary",
      "issue", "such_rules_plus_regulations",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_the_provisions_of_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1322
end cf097b299

-- Registration of usc:us:7:1427a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1427a
