-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec6509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10a6ebd0b50b08a12c3c5b690cebe722d7dd79261d1ccf0e3d08d608e3782c86
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace c943810dc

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

def rule : CanonicalRule := { modality := "O", actor := "notice_plus_public_comment_the_secretary", action := "develop", object := "detailed_regulations", conditions := ["adjunct_notice_plus_public_comment", "cross_reference_this_section", "purpose_livestock_products_provided", "recipient_guide_the_implementation_of_the_standards", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport8035 :
    readRule rule = ("O", "notice_plus_public_comment_the_secretary",
      "develop", "detailed_regulations",
      ["adjunct_notice_plus_public_comment", "cross_reference_this_section", "purpose_livestock_products_provided", "recipient_guide_the_implementation_of_the_standards", "scope_g"], [],
      []) := rfl

#print axioms shardTransport8035
end c943810dc

-- Original draft: clause:sha256:1a9d5bbbe10f5d4175e2c37e43b975db48f70bcd6a5b2e3adb9b3073d98901a7
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace c333f7501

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

def rule : CanonicalRule := { modality := "P", actor := "breeder_stock_breeder_stock", action := "be_purchased", object := "from_any_source", conditions := ["condition_such_stock_ism_non_in_the_last_third_of_gestation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport8027 :
    readRule rule = ("P", "breeder_stock_breeder_stock",
      "be_purchased", "from_any_source",
      ["condition_such_stock_ism_non_in_the_last_third_of_gestation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport8027
end c333f7501

-- Original draft: clause:sha256:4db10d9b0cf7f9c43ee6bd6a6d0825e03892de4f63a834e7a62ed45a9c91aff2
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace cd2ad9533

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

def rule : CanonicalRule := { modality := "O", actor := "standards_the_national_organic_standards_board", action := "recommend", object := "toward_the_secretary_standards", conditions := ["locative_addition", "locative_paragraph_1", "purpose_care_of_livestock", "recipient_ensure_thatm_such_livestock_ism_organically_produced", "recipient_those", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport8028 :
    readRule rule = ("O", "standards_the_national_organic_standards_board",
      "recommend", "toward_the_secretary_standards",
      ["locative_addition", "locative_paragraph_1", "purpose_care_of_livestock", "recipient_ensure_thatm_such_livestock_ism_organically_produced", "recipient_those", "scope_2"], [],
      []) := rfl

#print axioms shardTransport8028
end cd2ad9533

-- Original draft: clause:sha256:6aab573262c0766b080911e3b88f4b8704bff8af2cd5820d999739d7268bce37
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace cee2ba1e4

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

def rule : CanonicalRule := { modality := "P", actor := "transition_guideline_crops_plus_forage", action := "be_consumed", object := "consumed", conditions := ["actor_qualifier_thatm_ism_in_the_third_year_of_organic_management", "adjunct_land_included", "locative_organic_system_plan_of_a_dairy_farm", "manner_dairy_animals_of_the_farm", "recipient_sale_of_organic_milk_plus_milk_products", "scope_b"], exceptions := [], temporal := ["during_the_12_month_period_immediately_prior"] }

theorem shardTransport8031 :
    readRule rule = ("P", "transition_guideline_crops_plus_forage",
      "be_consumed", "consumed",
      ["actor_qualifier_thatm_ism_in_the_third_year_of_organic_management", "adjunct_land_included", "locative_organic_system_plan_of_a_dairy_farm", "manner_dairy_animals_of_the_farm", "recipient_sale_of_organic_milk_plus_milk_products", "scope_b"], [],
      ["during_the_12_month_period_immediately_prior"]) := rfl

#print axioms shardTransport8031
end cee2ba1e4

-- Original draft: clause:sha256:6e076f84bad47a4f26c1d194593443afe1fb0b17488b7f330514f2b8de7fc232
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace cbfa96215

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

def rule : CanonicalRule := { modality := "O", actor := "livestock_identification_1", action := "keep", object := "adequate_records_plus_maintain_a_detailed_verifiable_audit_trail_so", conditions := ["adjunct_0b84f473fa9c", "adjunct_e5f3377e021d", "condition_3f27ca3f9e18", "cross_reference_47266f99ce2c", "locative_e59d5d89c0ad", "manner_ff905be644b1", "object_qualifier_16347c9e7731", "purpose_104ac8f845a5", "recipient_25b04bdaf55e", "recipient_8a6c40aff0b4", "recipient_8d1ca1eb8aa6", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport8032 :
    readRule rule = ("O", "livestock_identification_1",
      "keep", "adequate_records_plus_maintain_a_detailed_verifiable_audit_trail_so",
      ["adjunct_0b84f473fa9c", "adjunct_e5f3377e021d", "condition_3f27ca3f9e18", "cross_reference_47266f99ce2c", "locative_e59d5d89c0ad", "manner_ff905be644b1", "object_qualifier_16347c9e7731", "purpose_104ac8f845a5", "recipient_25b04bdaf55e", "recipient_8a6c40aff0b4", "recipient_8d1ca1eb8aa6", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport8032
end cbfa96215

-- Original draft: clause:sha256:b2100bf8784f9a880031bb8888a1806fe536eeee31670b86abafd1c8d2895610
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace c067fea8a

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

def rule : CanonicalRule := { modality := "O", actor := "additional_guidelines_1_poultry_with_the_exception", action := "be_raised", object := "plus_handled", conditions := ["actor_qualifier_of_day_old_poultry_all_poultry_from", "actor_qualifier_whichm_meat_alt_eggs_will_be_sold_alt_labeled_asm_organically_produced", "locative_whichm_such_meat_alt_eggs_arem_sold", "manner_this_chapter_prior", "recipient_plus", "scope_e"], exceptions := [], temporal := ["during_the_period"] }

theorem shardTransport8029 :
    readRule rule = ("O", "additional_guidelines_1_poultry_with_the_exception",
      "be_raised", "plus_handled",
      ["actor_qualifier_of_day_old_poultry_all_poultry_from", "actor_qualifier_whichm_meat_alt_eggs_will_be_sold_alt_labeled_asm_organically_produced", "locative_whichm_such_meat_alt_eggs_arem_sold", "manner_this_chapter_prior", "recipient_plus", "scope_e"], [],
      ["during_the_period"]) := rfl

#print axioms shardTransport8029
end c067fea8a

-- Original draft: clause:sha256:b5872537958cd96b5f75b3aed2e711816f0c29f2bcd84c52091604037ff53ecb
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace cc86b2099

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_any_livestock", action := "be_raised", object := "in_accordance_with_this_chapter", conditions := ["actor_qualifier_thatm_ism_toward_be_slaughtered_plus_sold_alt_labeled_asm_organically_produced", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8026 :
    readRule rule = ("O", "in_general_any_livestock",
      "be_raised", "in_accordance_with_this_chapter",
      ["actor_qualifier_thatm_ism_toward_be_slaughtered_plus_sold_alt_labeled_asm_organically_produced", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8026
end cc86b2099

-- Original draft: clause:sha256:da8c68460ca52e3c03dffd9756d3d220ade206174b7855999df51c6a90e53cfb
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace ca6988d95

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

def rule : CanonicalRule := { modality := "O", actor := "dairy_livestock_a", action := "be_raised", object := "plus_handled", conditions := ["actor_qualifier_whichm_milk_alt_milk_products_will_be_sold_3e48e580", "adjunct_from", "locative_general", "locative_subparagraph_b_a_dairy_animal", "manner_this_chapter", "purpose_non_less_thanm_the_12_month_period_immediately_prior", "recipient_sale_of_such_milk_plus_milk_products", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport8030 :
    readRule rule = ("O", "dairy_livestock_a",
      "be_raised", "plus_handled",
      ["actor_qualifier_whichm_milk_alt_milk_products_will_be_sold_3e48e580", "adjunct_from", "locative_general", "locative_subparagraph_b_a_dairy_animal", "manner_this_chapter", "purpose_non_less_thanm_the_12_month_period_immediately_prior", "recipient_sale_of_such_milk_plus_milk_products", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport8030
end ca6988d95

-- Original draft: clause:sha256:ee256191e90cde540e91c1562011c642e85770ec38c4fa01f4c3a33dd349f45f
-- 7 U.S.C. § 6509 (kernel_status=pass)
namespace c84a0bd51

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

def rule : CanonicalRule := { modality := "O", actor := "records", action := "keep", object := "accurate_records", conditions := ["adjunct_b91bfdeb575c", "condition_3bfe5fde644b", "locative_736c88b52c61", "recipient_cbd1ba34cdbb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport8033 :
    readRule rule = ("O", "records",
      "keep", "accurate_records",
      ["adjunct_b91bfdeb575c", "condition_3bfe5fde644b", "locative_736c88b52c61", "recipient_cbd1ba34cdbb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport8033
end c84a0bd51

-- Registration of usc:us:7:6509 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec6509
