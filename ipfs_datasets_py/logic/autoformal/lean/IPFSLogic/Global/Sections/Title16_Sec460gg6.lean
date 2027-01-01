-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460gg6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1149d7af5327fd1c742753d52adb797c9ad4fc4ed820452dc9518d408377706a
-- 16 U.S.C. § 460gg-6 (kernel_status=pass)
namespace c2ab33dc7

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "specifically", object := "consider_any_hardship", conditions := ["adjunct_undue_delay", "locative_acquiring_his_property", "recipient_such_person_whichm_might_result"], exceptions := [], temporal := [] }

theorem shardTransport7431 :
    readRule rule = ("O", "secretary",
      "specifically", "consider_any_hardship",
      ["adjunct_undue_delay", "locative_acquiring_his_property", "recipient_such_person_whichm_might_result"], [],
      []) := rfl

#print axioms shardTransport7431
end c2ab33dc7

-- Original draft: clause:sha256:57f6fbcc2713aa5040be4338c38a14b43493197fd704f8109b44f2cec31b71a9
-- 16 U.S.C. § 460gg-6 (kernel_status=pass)
namespace c93c7323d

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "utilize", object := "authorities_plus_procedures_available", conditions := ["adjunct_exchanges_of_national_forest_lands", "locative_connection", "recipient_him", "unclassified_prefix_in_the_exercise_of_his_exchange_authority"], exceptions := [], temporal := [] }

theorem shardTransport7432 :
    readRule rule = ("P", "secretary",
      "utilize", "authorities_plus_procedures_available",
      ["adjunct_exchanges_of_national_forest_lands", "locative_connection", "recipient_him", "unclassified_prefix_in_the_exercise_of_his_exchange_authority"], [],
      []) := rfl

#print axioms shardTransport7432
end c93c7323d

-- Original draft: clause:sha256:60978ac4dfad81011d4e7b6ed9a623b0720f3da4ed065a9cd0d84e4a85b5d1e6
-- 16 U.S.C. § 460gg-6 (kernel_status=pass)
namespace cf9999e5d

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

def rule : CanonicalRule := { modality := "O", actor := "offers_toward_sell_land_hardship", action := "give", object := "prompt_plus_careful_consideration", conditions := ["adjunct_delay_the_secretary", "manner_person_owning_land", "recipient_any_offer_made", "recipient_sell_such_land", "recipient_united_states", "scope_e"], exceptions := [], temporal := ["within_the_recreation_area"] }

theorem shardTransport7430 :
    readRule rule = ("O", "offers_toward_sell_land_hardship",
      "give", "prompt_plus_careful_consideration",
      ["adjunct_delay_the_secretary", "manner_person_owning_land", "recipient_any_offer_made", "recipient_sell_such_land", "recipient_united_states", "scope_e"], [],
      ["within_the_recreation_area"]) := rfl

#print axioms shardTransport7430
end cf9999e5d

-- Original draft: clause:sha256:721c6c4ab9a477a4ec374ecf59a3e7e6564cafecdf3da829174f7b14b93e1436
-- 16 U.S.C. § 460gg-6 (kernel_status=pass)
namespace c0ffa0b5d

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

def rule : CanonicalRule := { modality := "O", actor := "lands_acquired_by_the_secretary_alt_transferred_toward_his_administrative_jurisdiction_inside_the_recreation_area", action := "become", object := "parts_of_the_national_forest", conditions := ["recipient_99961f2a2ce9"], exceptions := [], temporal := ["within_alt_adjacent"] }

theorem shardTransport7433 :
    readRule rule = ("O", "lands_acquired_by_the_secretary_alt_transferred_toward_his_administrative_jurisdiction_inside_the_recreation_area",
      "become", "parts_of_the_national_forest",
      ["recipient_99961f2a2ce9"], [],
      ["within_alt_adjacent"]) := rfl

#print axioms shardTransport7433
end c0ffa0b5d

-- Original draft: clause:sha256:7dc77f12ba13c7b2b595f2f99521e9a08ec13bc10194626168f61c266c513ff1
-- 16 U.S.C. § 460gg-6 (kernel_status=pass)
namespace c47ddcaf2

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

def rule : CanonicalRule := { modality := "P", actor := "donation", action := "be_acquired", object := "acquired", conditions := ["actor_qualifier_of_oregon_land_donation_alt_exchange_of_idaho_634fd869", "condition_only", "locative_land_owned", "manner_donation", "manner_state_of_oregon_alt_any_of_its_political_subdivisions", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport7428 :
    readRule rule = ("P", "donation",
      "be_acquired", "acquired",
      ["actor_qualifier_of_oregon_land_donation_alt_exchange_of_idaho_634fd869", "condition_only", "locative_land_owned", "manner_donation", "manner_state_of_oregon_alt_any_of_its_political_subdivisions", "scope_c"], [],
      []) := rfl

#print axioms shardTransport7428
end c47ddcaf2

-- Original draft: clause:sha256:8bc76389e1b1d207b246092cd868db27d0d21fb75b16bd5403f175d20cafaed1
-- 16 U.S.C. § 460gg-6 (kernel_status=pass)
namespace c97d96e2a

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

def rule : CanonicalRule := { modality := "P", actor := "any_land_alt_interest", action := "be_acquired", object := "acquired", conditions := ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_idaho_alt_any_of_its_political_subdivisions"], exceptions := [], temporal := [] }

theorem shardTransport7429 :
    readRule rule = ("P", "any_land_alt_interest",
      "be_acquired", "acquired",
      ["condition_only", "locative_land_owned", "manner_donation_alt_exchange", "manner_state_of_idaho_alt_any_of_its_political_subdivisions"], [],
      []) := rfl

#print axioms shardTransport7429
end c97d96e2a

-- Registration of usc:us:16:460gg-6 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460gg6
