-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01042005171c066de8c224145650abc055366ae65107ed1ea862a674e3d1b06e
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c37045678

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

def rule : CanonicalRule := { modality := "F", actor := "petroleum_products", action := "be_drawn", object := "down", conditions := ["adjunct_0b84f473fa9c", "adjunct_6a18ed621dcf", "condition_a7dcf132bb06", "cross_reference_533f96cd657a", "locative_56ee33f8e455", "locative_9596cddd3237", "locative_f68995845ae1", "purpose_72be9d2d5458", "recipient_d189a56ff007", "recipient_f740f2ceff54", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport31699 :
    readRule rule = ("F", "petroleum_products",
      "be_drawn", "down",
      ["adjunct_0b84f473fa9c", "adjunct_6a18ed621dcf", "condition_a7dcf132bb06", "cross_reference_533f96cd657a", "locative_56ee33f8e455", "locative_9596cddd3237", "locative_f68995845ae1", "purpose_72be9d2d5458", "recipient_d189a56ff007", "recipient_f740f2ceff54", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport31699
end c37045678

-- Original draft: clause:sha256:2113c178b9bbde1aee7882077591be093ab938976f33b2845b13bd9da8cd1ada
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c77916268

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

def rule : CanonicalRule := { modality := "F", actor := "barred_company_cond_the_secretary_hasm_notified_the_governor", action := "certify", object := "company_under_this_paragraph", conditions := ["actor_qualifier_of_the_state_of_hawaii", "actor_qualifier_thatm_a_company_hasm_beenm_barred_from_bidding_e21fb997", "condition_secretary_hasm_notified_the_governor_of_the_state_235c8290", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31709 :
    readRule rule = ("F", "barred_company_cond_the_secretary_hasm_notified_the_governor",
      "certify", "company_under_this_paragraph",
      ["actor_qualifier_of_the_state_of_hawaii", "actor_qualifier_thatm_a_company_hasm_beenm_barred_from_bidding_e21fb997", "condition_secretary_hasm_notified_the_governor_of_the_state_235c8290", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31709
end c77916268

-- Original draft: clause:sha256:229c1d878bfa5be6b3d8045fa62bc5e82d608dd7334745e3180c85dc235503dc
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c01338310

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

def rule : CanonicalRule := { modality := "F", actor := "rules_regulations_alt_orders_issued", action := "be_subject", object := "subject", conditions := ["actor_qualifier_whichm_havem_the_applicability_plus_effect_of_a_rule_asm_defined_in", "locative_order", "object_qualifier_of_subchapter_ii_of_chapter_5_of_such_title_alt", "recipient_carry_out_this_subsection", "recipient_requirements", "recipient_toward", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport31695 :
    readRule rule = ("F", "rules_regulations_alt_orders_issued",
      "be_subject", "subject",
      ["actor_qualifier_whichm_havem_the_applicability_plus_effect_of_a_rule_asm_defined_in", "locative_order", "object_qualifier_of_subchapter_ii_of_chapter_5_of_such_title_alt", "recipient_carry_out_this_subsection", "recipient_requirements", "recipient_toward", "scope_7"], [],
      []) := rfl

#print axioms shardTransport31695
end c01338310

-- Original draft: clause:sha256:23bbfde66e70fb702939f217910ca199471031867d7404e0614dd9e38a067fad
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c623dd982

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_the_date_on", action := "submit", object := "toward_both_houses", conditions := ["actor_qualifier_bd7a667cc660", "object_qualifier_e312e0962c45", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b7b26afcfdeb"], exceptions := [], temporal := [] }

theorem shardTransport31697 :
    readRule rule = ("O", "non_later_thanm_180_days_later_the_date_on",
      "submit", "toward_both_houses",
      ["actor_qualifier_bd7a667cc660", "object_qualifier_e312e0962c45", "scope_272ab01808c9", "scope_3ff78848d118", "scope_ab0531c9d894", "scope_b7b26afcfdeb"], [],
      []) := rfl

#print axioms shardTransport31697
end c623dd982

-- Original draft: clause:sha256:383084cab62353f690a3e49da66fccf7214fbf730c3ba2d9cfb587c413dd66a4
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c5b3b8976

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

def rule : CanonicalRule := { modality := "P", actor := "delivery_toward_other_locations_the_state", action := "enter", object := "into_an_exchange_alt_a_processing_agreement", conditions := ["actor_qualifier_of_hawaii", "condition_petroleum_product_of_similar_value_alt_quantity_ism_7569d4d8", "condition_petroleum_product_of_similar_value_alt_quantity_ism_delivered", "object_qualifier_thatm_requires_delivery", "recipient_other_locations", "recipient_state_of_hawaii", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31705 :
    readRule rule = ("P", "delivery_toward_other_locations_the_state",
      "enter", "into_an_exchange_alt_a_processing_agreement",
      ["actor_qualifier_of_hawaii", "condition_petroleum_product_of_similar_value_alt_quantity_ism_7569d4d8", "condition_petroleum_product_of_similar_value_alt_quantity_ism_delivered", "object_qualifier_thatm_requires_delivery", "recipient_other_locations", "recipient_state_of_hawaii", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31705
end c5b3b8976

-- Original draft: clause:sha256:4562ca8d67e07e8523d5dc765621a2d9f48c66277737d4f0c4b7b08536bec533
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace cf59c19bd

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "any_offer", conditions := ["condition_secretary_determines_thatm_there_arem_insufficient_acceptable_offers", "condition_secretary_determines_thatm_there_arem_insufficient_acceptable_offers_fe55a1eb", "cross_reference_this_subsection", "recipient_obtain_such_crude_oil", "recipient_sell_alt_exchange_crude_oil_asm_part_of_any_test", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport31694 :
    readRule rule = ("P", "secretary",
      "cancel", "any_offer",
      ["condition_secretary_determines_thatm_there_arem_insufficient_acceptable_offers", "condition_secretary_determines_thatm_there_arem_insufficient_acceptable_offers_fe55a1eb", "cross_reference_this_subsection", "recipient_obtain_such_crude_oil", "recipient_sell_alt_exchange_crude_oil_asm_part_of_any_test", "scope_5"], [],
      []) := rfl

#print axioms shardTransport31694
end cf59c19bd

-- Original draft: clause:sha256:4893539bbcbb3de473876bf49c65d5f1567a32dda15ccd86dccd17aadcc09f4a
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c13fb5b6d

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

def rule : CanonicalRule := { modality := "O", actor := "sales_procedures_1_the_secretary", action := "sell", object := "petroleum_products_withdrawn", conditions := ["adjunct_regard", "adjunct_strategic_petroleum_reserve_at_public_sale", "locative_amounts", "manner_secretary_plus", "purpose_period_plus", "recipient_federal_state_alt_local_regulations_controlling_sales_of_petroleum_products", "recipient_highest_qualified_bidder", "scope_e"], exceptions := [], temporal := ["after_a_notice_of_sale_considered_appropriate"] }

theorem shardTransport31690 :
    readRule rule = ("O", "sales_procedures_1_the_secretary",
      "sell", "petroleum_products_withdrawn",
      ["adjunct_regard", "adjunct_strategic_petroleum_reserve_at_public_sale", "locative_amounts", "manner_secretary_plus", "purpose_period_plus", "recipient_federal_state_alt_local_regulations_controlling_sales_of_petroleum_products", "recipient_highest_qualified_bidder", "scope_e"], [],
      ["after_a_notice_of_sale_considered_appropriate"]) := rfl

#print axioms shardTransport31690
end c13fb5b6d

-- Original draft: clause:sha256:525cfc4dd1b71cd9d8f809866ca80197697ee52341d720ae9cb1e99d643e8125
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace cc4af743d

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "The prior notice requirement in subparagraph (A)", verb := "shall not apply", complement := "if the Secretary determines that an emergency exists which requires a test to be carried out, in which case the Secretary shall notify both Houses of Congress of the test as soon as possible", scope := ["(B)", "Emergency .—"], crossRefs := [] }

theorem shardTransport31696 :
    readConstitutive rule = ("The prior notice requirement in subparagraph (A)", "shall not apply", "if the Secretary determines that an emergency exists which requires a test to be carried out, in which case the Secretary shall notify both Houses of Congress of the test as soon as possible", ["(B)", "Emergency .—"], []) := rfl

#print axioms shardTransport31696
end cc4af743d

-- Original draft: clause:sha256:5e7725a4a71c56f5c67172072a5e8c779245a0fa2f6f4ee7b7053baee87e4fae
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace cebb9be8c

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

def rule : CanonicalRule := { modality := "O", actor := "downward_adjustment_the_secretary", action := "adjust", object := "downward", conditions := ["condition_quantity_toward_be_sold_ism_less_thanm_50_8c3f5ca8", "recipient_next_whole_number_increment_of_a_full_tanker_load", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport31704 :
    readRule rule = ("O", "downward_adjustment_the_secretary",
      "adjust", "downward",
      ["condition_quantity_toward_be_sold_ism_less_thanm_50_8c3f5ca8", "recipient_next_whole_number_increment_of_a_full_tanker_load", "scope_c"], [],
      []) := rfl

#print axioms shardTransport31704
end cebb9be8c

-- Original draft: clause:sha256:65d7df90f832b45faea75ed13b249b62f02cea6e6f503065986a58cee2afe4db
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace cb0e1103a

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "permit", object := "any_petroleum_products_withdrawn", conditions := ["actor_qualifier_c940918441e6", "adjunct_012b3e4f46db", "adjunct_2b09a48c80bc", "locative_001c16677bdc", "manner_f542e259dd8e", "purpose_061592177a94", "purpose_d26eaa329fb5", "recipient_49a4d563e272", "recipient_c580d866e66c", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport31701 :
    readRule rule = ("P", "exchange",
      "permit", "any_petroleum_products_withdrawn",
      ["actor_qualifier_c940918441e6", "adjunct_012b3e4f46db", "adjunct_2b09a48c80bc", "locative_001c16677bdc", "manner_f542e259dd8e", "purpose_061592177a94", "purpose_d26eaa329fb5", "recipient_49a4d563e272", "recipient_c580d866e66c", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport31701
end cb0e1103a

-- Original draft: clause:sha256:99e54615908b8e55800182a459a826a1966704f967ca601dd0755ba6726b213d
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace ca712bd14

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "sell", object := "any_crude_oil", conditions := ["cross_reference_this_subsection", "locative_none_event_at_a_price_less_thanm_95_7f5104ea", "locative_same_area_at_the_time_the_secretary_ism_offering_crude_oil", "locative_such_area", "manner_secretary_of_comparable_crude_oil_being_sold", "purpose_sale", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31693 :
    readRule rule = ("F", "secretary",
      "sell", "any_crude_oil",
      ["cross_reference_this_subsection", "locative_none_event_at_a_price_less_thanm_95_7f5104ea", "locative_same_area_at_the_time_the_secretary_ism_offering_crude_oil", "locative_such_area", "manner_secretary_of_comparable_crude_oil_being_sold", "purpose_sale", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31693
end ca712bd14

-- Original draft: clause:sha256:bd39b0af0ea367dfeac1ab2633f05801a95ce3bc8394f7ec1959c8fe4e6b14c0
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace cfc5c2c89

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "cancel", object := "in_whole_alt", conditions := ["cross_reference_this_section", "locative_part_any_offer", "recipient_sell_petroleum_products_asm_part_of_any_drawdown_plus_sale", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31691 :
    readRule rule = ("P", "secretary",
      "cancel", "in_whole_alt",
      ["cross_reference_this_section", "locative_part_any_offer", "recipient_sell_petroleum_products_asm_part_of_any_drawdown_plus_sale", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31691
end cfc5c2c89

-- Original draft: clause:sha256:bde61ee072a43e76d8e932d13b6c0e5380a7babfdd41576db8afe2150157b999
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace ca322fa98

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

def rule : CanonicalRule := { modality := "P", actor := "detailed_description", action := "be_included", object := "asm_part_of_a_report", conditions := ["actor_qualifier_5107c7b27005", "object_qualifier_ea0890697a77", "recipient_18137a86f40c", "scope_06ef50796c9b", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport31698 :
    readRule rule = ("P", "detailed_description",
      "be_included", "asm_part_of_a_report",
      ["actor_qualifier_5107c7b27005", "object_qualifier_ea0890697a77", "recipient_18137a86f40c", "scope_06ef50796c9b", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport31698
end ca322fa98

-- Original draft: clause:sha256:bf95665cb97b2fbc191e7d01eec1ccade4dc8b9a6374a7115747aea55f9bff1c
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c25cf1021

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

def rule : CanonicalRule := { modality := "O", actor := "at_least_part", action := "be_sold", object := "alt_exchanged", conditions := ["actor_qualifier_of_the_crude_oil", "actor_qualifier_thatm_ism_sold_alt_exchanged_under_this_subsection", "adjunct_entities_thatm_arem_non_part_of_the_federal_government", "recipient_alt", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31692 :
    readRule rule = ("O", "at_least_part",
      "be_sold", "alt_exchanged",
      ["actor_qualifier_of_the_crude_oil", "actor_qualifier_thatm_ism_sold_alt_exchanged_under_this_subsection", "adjunct_entities_thatm_arem_non_part_of_the_federal_government", "recipient_alt", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31692
end c25cf1021

-- Original draft: clause:sha256:c9132524e98462d866b140fc8df6113bb2c52b4a490ea5868c855c2a96567435
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace cbe694f10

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

def rule : CanonicalRule := { modality := "P", actor := "standard_sales_provisions_exceptm_asm_otherwisem_provided", action := "require", object := "state_of_hawaii", conditions := ["adjunct_standard_sales_provisions_applicable", "locative_this_chapter_the_secretary", "recipient_comply", "recipient_purchasers_of_petroleum_products_at_competitive_sales", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport31706 :
    readRule rule = ("P", "standard_sales_provisions_exceptm_asm_otherwisem_provided",
      "require", "state_of_hawaii",
      ["adjunct_standard_sales_provisions_applicable", "locative_this_chapter_the_secretary", "recipient_comply", "recipient_purchasers_of_petroleum_products_at_competitive_sales", "scope_6"], [],
      []) := rfl

#print axioms shardTransport31706
end cbe694f10

-- Original draft: clause:sha256:ca8dd167570524fb3291313b3216454a095a10cf10d453d9be2e8a2fc40fbe61
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c6335d249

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transmit", object := "monthly_report", conditions := ["cross_reference_this_subsection", "recipient_congress_containing_an_account_of_the_drawdown_plus_sale_of_petroleum_products", "scope_3", "temporal_throughout_any_period_in_whichm_there_ism_a_2da693a6"], exceptions := [], temporal := [] }

theorem shardTransport31700 :
    readRule rule = ("O", "secretary",
      "transmit", "monthly_report",
      ["cross_reference_this_subsection", "recipient_congress_containing_an_account_of_the_drawdown_plus_sale_of_petroleum_products", "scope_3", "temporal_throughout_any_period_in_whichm_there_ism_a_2da693a6"], [],
      []) := rfl

#print axioms shardTransport31700
end c6335d249

-- Original draft: clause:sha256:d31d3f713893fb526a8013bc6a5217e0b9a67297ad53c11bd818404d73a14890
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c39b3a675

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

def rule : CanonicalRule := { modality := "O", actor := "upward_adjustment_the_secretary", action := "adjust", object := "upward", conditions := ["condition_96147ab27113", "condition_f1b5dc3ce31f", "recipient_20d1c01effec", "recipient_d1b2445dcaf0", "recipient_fe82aff8c7e0", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31703 :
    readRule rule = ("O", "upward_adjustment_the_secretary",
      "adjust", "upward",
      ["condition_96147ab27113", "condition_f1b5dc3ce31f", "recipient_20d1c01effec", "recipient_d1b2445dcaf0", "recipient_fe82aff8c7e0", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31703
end c39b3a675

-- Original draft: clause:sha256:e67f9a17c4f45ca716e53adc80922702379fbedb5d7b56ac1d868adef344b457
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c7ef1e902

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

def rule : CanonicalRule := { modality := "P", actor := "power", action := "drawdown", object := "plus_sell_petroleum_products", conditions := ["actor_qualifier_of_secretary_the_secretary", "locative_reserve_only", "manner_provisions_of_this_section", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31688 :
    readRule rule = ("P", "power",
      "drawdown", "plus_sell_petroleum_products",
      ["actor_qualifier_of_secretary_the_secretary", "locative_reserve_only", "manner_provisions_of_this_section", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31688
end c7ef1e902

-- Original draft: clause:sha256:e6c5dac30141e804453bc72c4a0eb8c86b56dbe932f01fa1dc3ec9e92471fc7c
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace ca27dce0a

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "For purposes of this section, in addition to the circumstances set forth in , a severe energy supply interruption", verb := "shall be deemed", complement := "to exist if the President determines that— (A) an emergency situation exists and there is a significant reduction in supply which is of significant scope and duration; (B) a severe increase in the price of petroleum products has resulted from such emergency situation; and (C) such price increase is likely to cause a major adverse impact on the national economy", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport31689 :
    readConstitutive rule = ("For purposes of this section, in addition to the circumstances set forth in , a severe energy supply interruption", "shall be deemed", "to exist if the President determines that— (A) an emergency situation exists and there is a significant reduction in supply which is of significant scope and duration; (B) a severe increase in the price of petroleum products has resulted from such emergency situation; and (C) such price increase is likely to cause a major adverse impact on the national economy", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport31689
end ca27dce0a

-- Original draft: clause:sha256:eb16b1d76079ef8b6dd8b4422ca38103ccd59380877d75bc7c568cb28ccffdf2
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c962ebbc6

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_governor", action := "certify", object := "more_thanm_one_eligible_entity_under_this_paragraph", conditions := ["actor_qualifier_1a50ffe3fc7a", "purpose_897040e6208c", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport31708 :
    readRule rule = ("F", "limitation_the_governor",
      "certify", "more_thanm_one_eligible_entity_under_this_paragraph",
      ["actor_qualifier_1a50ffe3fc7a", "purpose_897040e6208c", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport31708
end c962ebbc6

-- Original draft: clause:sha256:edcb4921668b291cf444564da235b0990540b792dd5b490541dc725d7c75e268
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c76cb100b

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_quantity_a", action := "impose", object := "limitation", conditions := ["condition_a6d2aeee461f", "locative_1765895f9b0d", "locative_2692eb46f013", "locative_dbb9e20cd477", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport31702 :
    readRule rule = ("P", "limitation_on_quantity_a",
      "impose", "limitation",
      ["condition_a6d2aeee461f", "locative_1765895f9b0d", "locative_2692eb46f013", "locative_dbb9e20cd477", "locative_e59d5d89c0ad", "object_qualifier_4249a1a0ce3a", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport31702
end c76cb100b

-- Original draft: clause:sha256:fda0d92fc01f8c404df2fe3b7103ababf823196182af01207943750ffac86510
-- 42 U.S.C. § 6241 (kernel_status=pass)
namespace c08e89ccc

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entities_a", action := "act", object := "on_behalf_of_the_state_of_hawaii", conditions := ["adjunct_eligible_entity", "condition_governor_of_the_state_of_hawaii_certifies", "condition_subparagraphs_b_plus_c_plus", "locative_agreement", "locative_general", "recipient_carry_out_this_chapter", "recipient_carry_out_this_chapter_the_eligible_entity", "recipient_carry_out_this_subsection", "recipient_secretary_thatm_the_state_hasm_entered", "scope_7"], exceptions := ["exception_any_other_provision_of_this_paragraph"], temporal := [] }

theorem shardTransport31707 :
    readRule rule = ("P", "eligible_entities_a",
      "act", "on_behalf_of_the_state_of_hawaii",
      ["adjunct_eligible_entity", "condition_governor_of_the_state_of_hawaii_certifies", "condition_subparagraphs_b_plus_c_plus", "locative_agreement", "locative_general", "recipient_carry_out_this_chapter", "recipient_carry_out_this_chapter_the_eligible_entity", "recipient_carry_out_this_subsection", "recipient_secretary_thatm_the_state_hasm_entered", "scope_7"], ["exception_any_other_provision_of_this_paragraph"],
      []) := rfl

#print axioms shardTransport31707
end c08e89ccc

-- Registration of usc:us:42:6241 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6241
