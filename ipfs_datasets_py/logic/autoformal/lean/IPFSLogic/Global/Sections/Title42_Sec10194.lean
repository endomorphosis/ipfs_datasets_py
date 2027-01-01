-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec10194
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5ea1306b4783a17d70556945f157b953417c702ff386e24b0e4e62f7b9cb37d5
-- 42 U.S.C. § 10194 (kernel_status=pass)
namespace c99addbaf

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

def rule : CanonicalRule := { modality := "P", actor := "additional_sites", action := "be_evaluated", object := "later_such_30_month_period_following_the_same_procedures", conditions := ["condition_such_sites_werem_toward_be_evaluated_inside_such_period", "locative_in", "object_qualifier_asm", "purpose_location_of_the_test_plus_evaluation_facility_authorized"], exceptions := [], temporal := [] }

theorem shardTransport398 :
    readRule rule = ("P", "additional_sites",
      "be_evaluated", "later_such_30_month_period_following_the_same_procedures",
      ["condition_such_sites_werem_toward_be_evaluated_inside_such_period", "locative_in", "object_qualifier_asm", "purpose_location_of_the_test_plus_evaluation_facility_authorized"], [],
      []) := rfl

#print axioms shardTransport398
end c99addbaf

-- Original draft: clause:sha256:86405ba0fd68e156308218db496f2bcc8313fb946aa740b6cb2f0303dd6e2458
-- 42 U.S.C. § 10194 (kernel_status=pass)
namespace cbf81129a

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

def rule : CanonicalRule := { modality := "P", actor := "title_toward_material_the_secretary", action := "take", object := "title", conditions := ["locative_name_of_the_federal_government", "locative_test_plus_evaluation_facility", "recipient_high_level_radioactive_waste_spent_nuclear_fuel_alt_other_radioactive_material_emplaced", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport399 :
    readRule rule = ("P", "title_toward_material_the_secretary",
      "take", "title",
      ["locative_name_of_the_federal_government", "locative_test_plus_evaluation_facility", "recipient_high_level_radioactive_waste_spent_nuclear_fuel_alt_other_radioactive_material_emplaced", "scope_d"], [],
      []) := rfl

#print axioms shardTransport399
end cbf81129a

-- Original draft: clause:sha256:9be7ca565d5be79dfe81d54491087af4012e63efffcc5a395e8ff8c54a6cc19a
-- 42 U.S.C. § 10194 (kernel_status=pass)
namespace ca3a7718f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "enter", object := "into_the_appropriate_financial_arrangements", conditions := ["condition_cond_the_secretary_takes_title_toward_any_such_material", "locative_subsection_a_alt_b_of", "object_qualifier_described", "purpose_disposal_of_such_material"], exceptions := [], temporal := [] }

theorem shardTransport400 :
    readRule rule = ("O", "secretary",
      "enter", "into_the_appropriate_financial_arrangements",
      ["condition_cond_the_secretary_takes_title_toward_any_such_material", "locative_subsection_a_alt_b_of", "object_qualifier_described", "purpose_disposal_of_such_material"], [],
      []) := rfl

#print axioms shardTransport400
end ca3a7718f

-- Registration of usc:us:42:10194 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec10194
