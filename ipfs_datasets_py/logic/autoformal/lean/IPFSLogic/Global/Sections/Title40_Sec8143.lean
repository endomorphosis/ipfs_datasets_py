-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec8143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6fdf164e241676fd7b443c476eafbc24c96a267bf9a560a6c93103bffc89225f
-- 40 U.S.C. § 8143 (kernel_status=pass)
namespace c531a66e2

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "furnish", object := "steam", conditions := ["adjunct_central_heating_plant", "adjunct_government_mains_at_its_own_expense_plus", "adjunct_property_whichm_the_board_acquired", "condition_board_agrees", "condition_board_agrees_toward_1_pay_for_the_steam_c488d1e0", "locative_district_of_columbia", "locative_manner_satisfactory", "locative_squares_east_of_87_plus_east_of_88", "purpose_steam_furnished_at_reasonable_rates_the_administrator_determines_9939c145", "purpose_use_of_the_board_of_governors_of_the_federal_reserve_system", "recipient_1_pay", "recipient_administrator", "recipient_cost_plus_2_provide_the_necessary_connections", "scope_b", "scope_board_of_governors_of_the_federal_reserve_system"], exceptions := [], temporal := [] }

theorem shardTransport1276 :
    readRule rule = ("P", "administrator",
      "furnish", "steam",
      ["adjunct_central_heating_plant", "adjunct_government_mains_at_its_own_expense_plus", "adjunct_property_whichm_the_board_acquired", "condition_board_agrees", "condition_board_agrees_toward_1_pay_for_the_steam_c488d1e0", "locative_district_of_columbia", "locative_manner_satisfactory", "locative_squares_east_of_87_plus_east_of_88", "purpose_steam_furnished_at_reasonable_rates_the_administrator_determines_9939c145", "purpose_use_of_the_board_of_governors_of_the_federal_reserve_system", "recipient_1_pay", "recipient_administrator", "recipient_cost_plus_2_provide_the_necessary_connections", "scope_b", "scope_board_of_governors_of_the_federal_reserve_system"], [],
      []) := rfl

#print axioms shardTransport1276
end c531a66e2

-- Original draft: clause:sha256:b43525a80b5bbbcdb5d7cc61b6b30b6c6e629b20a232b1bc91af5cd8eb1f5aff
-- 40 U.S.C. § 8143 (kernel_status=pass)
namespace ca27264fb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "furnish", object := "heat", conditions := ["actor_qualifier_of_general_services", "adjunct_central_heating_plant", "adjunct_federal_government_mains", "condition_corcoran_gallery_of_art_agrees", "condition_corcoran_gallery_of_art_agrees_toward_1_pay_a36f48ae", "locative_manner_satisfactory", "purpose_heat_furnished_at_rates_the_administrator_determines_plus_2_connect_the_building", "recipient_1_pay", "recipient_administrator", "recipient_corcoran_gallery_of_art", "scope_a", "scope_corcoran_gallery_of_art"], exceptions := [], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("P", "administrator",
      "furnish", "heat",
      ["actor_qualifier_of_general_services", "adjunct_central_heating_plant", "adjunct_federal_government_mains", "condition_corcoran_gallery_of_art_agrees", "condition_corcoran_gallery_of_art_agrees_toward_1_pay_a36f48ae", "locative_manner_satisfactory", "purpose_heat_furnished_at_rates_the_administrator_determines_plus_2_connect_the_building", "recipient_1_pay", "recipient_administrator", "recipient_corcoran_gallery_of_art", "scope_a", "scope_corcoran_gallery_of_art"], [],
      []) := rfl

#print axioms shardTransport1275
end ca27264fb

-- Original draft: clause:sha256:c7ee4836aeb4dcc1474d3095640469d1315ce7f85bbe2bb55cb3d4b798e40b7d
-- 40 U.S.C. § 8143 (kernel_status=pass)
namespace c18e39ed4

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "determine", object := "rates", conditions := ["adjunct_central_heating_plant", "purpose_steam_furnished", "recipient_be_paid", "recipient_corcoran_gallery_of_art_the_pan_american_union_af6867fa", "recipient_receive_steam", "scope_c", "scope_non_federal_public_buildings"], exceptions := [], temporal := [] }

theorem shardTransport1277 :
    readRule rule = ("O", "administrator",
      "determine", "rates",
      ["adjunct_central_heating_plant", "purpose_steam_furnished", "recipient_be_paid", "recipient_corcoran_gallery_of_art_the_pan_american_union_af6867fa", "recipient_receive_steam", "scope_c", "scope_non_federal_public_buildings"], [],
      []) := rfl

#print axioms shardTransport1277
end c18e39ed4

-- Registration of usc:us:40:8143 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec8143
