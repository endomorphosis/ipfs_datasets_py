-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec14453
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad3e378ff74b529f9812d20556b30136ba15a2c4995ca9282af3d0105ae7e43
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c29101565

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

def rule : CanonicalRule := { modality := "O", actor := "approval", action := "be_submitted", object := "submitted", conditions := ["actor_qualifier_f8ad6fff6539", "cross_reference_03870c04d399", "purpose_aa4b2c8c2198", "recipient_daf29125ce65", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport1517 :
    readRule rule = ("O", "approval",
      "be_submitted", "submitted",
      ["actor_qualifier_f8ad6fff6539", "cross_reference_03870c04d399", "purpose_aa4b2c8c2198", "recipient_daf29125ce65", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport1517
end c29101565

-- Original draft: clause:sha256:1c8f071e2bf4d9ff86f62e9107cb92339135922c32bf38cacc1c0d286b082891
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cd1daf5d4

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

def rule : CanonicalRule := { modality := "O", actor := "net_cigarettes_manufactured", action := "be_computed", object := "computed", conditions := ["adjunct_2562862abb08", "locative_3d52b91f3af8", "locative_b3566faecda4", "manner_b3e5b8ae7b01", "purpose_1354370db385", "purpose_e9add6bbe66f", "recipient_1a5adb179950", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1511 :
    readRule rule = ("O", "net_cigarettes_manufactured",
      "be_computed", "computed",
      ["adjunct_2562862abb08", "locative_3d52b91f3af8", "locative_b3566faecda4", "manner_b3e5b8ae7b01", "purpose_1354370db385", "purpose_e9add6bbe66f", "recipient_1a5adb179950", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1511
end cd1daf5d4

-- Original draft: clause:sha256:3076b1d5f22732103c41f8db6841178d69520075c3229de0b1d76cdbc5ba6e6f
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace ce81487b2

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

def rule : CanonicalRule := { modality := "F", actor := "agreement", action := "become", object := "effective", conditions := ["manner_secretary", "scope_c"], exceptions := [], temporal := ["until_approved"] }

theorem shardTransport1519 :
    readRule rule = ("F", "agreement",
      "become", "effective",
      ["manner_secretary", "scope_c"], [],
      ["until_approved"]) := rfl

#print axioms shardTransport1519
end ce81487b2

-- Original draft: clause:sha256:3ae1a4fe05a3f0115fe515998d02037bec20d94829774fe1dd3978fdb56f128d
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace ccb3e68aa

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

def rule : EnumeratedObligationRule := { preamble := "The appropriate annual quantity to be withdrawn from inventories", verb := "shall be", items := ["(I) 121⁄2 percent of the inventories of Flue-cured tobacco from the 1976 through 1984 crops on hand on April 7, 1986", "(II) 20 percent of the inventories of Burley tobacco from the 1982 and 1984 crops on hand on April 7, 1986", "(III) 20 percent of the inventories of Burley tobacco from the 1983 crop held by the Commodity Credit Corporation on the date that is 2 years after the call of the loans on such tobacco by the Corporation"], scope := ["(iii)"], crossRefs := [] }

theorem shardTransport1514 :
    readEnumerated rule = ("The appropriate annual quantity to be withdrawn from inventories", "shall be", ["(I) 121⁄2 percent of the inventories of Flue-cured tobacco from the 1976 through 1984 crops on hand on April 7, 1986", "(II) 20 percent of the inventories of Burley tobacco from the 1982 and 1984 crops on hand on April 7, 1986", "(III) 20 percent of the inventories of Burley tobacco from the 1983 crop held by the Commodity Credit Corporation on the date that is 2 years after the call of the loans on such tobacco by the Corporation"], ["(iii)"], []) := rfl

#print axioms shardTransport1514
end ccb3e68aa

-- Original draft: clause:sha256:4339dc8d2bb25ef26965ed84202c3a3380578f7148b25e14bed7f607145ac6f1
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c465053d2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "request", object := "from_the_secretary", conditions := ["cross_reference_this_section", "object_qualifier_of_the_treasury_copies_of_such_monthly_reports_necessary", "recipient_make_the_determinations_required", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport1509 :
    readRule rule = ("O", "secretary_of_agriculture",
      "request", "from_the_secretary",
      ["cross_reference_this_section", "object_qualifier_of_the_treasury_copies_of_such_monthly_reports_necessary", "recipient_make_the_determinations_required", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport1509
end c465053d2

-- Original draft: clause:sha256:5b1488fd0e7ea9a457008127b6be467f298fd5a730573b491accc59a854986c8
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c2ec4ccbf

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

def rule : CanonicalRule := { modality := "O", actor := "such_stocks", action := "be_offered", object := "offered", conditions := ["adjunct_1983_crop", "adjunct_such_tobacco_reduced", "adjunct_whichm_the_corporation_calls_the_loans", "condition_commodity_credit_corporation_offers", "condition_commodity_credit_corporation_offers_toward_sell_the_stocks_4779c2af", "condition_later_the_2_year_period_specified", "locative_subsection_a_3_b_hasm_expired", "manner_90_percent", "object_qualifier_including_carrying_charges_asm_of_the_date", "purpose_sale_at_the_costs_of_the_association", "recipient_domestic_manufacturers_of_cigarettes", "recipient_sell_the_stocks_of_the_corporation_of_burley_tobacco", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1507 :
    readRule rule = ("O", "such_stocks",
      "be_offered", "offered",
      ["adjunct_1983_crop", "adjunct_such_tobacco_reduced", "adjunct_whichm_the_corporation_calls_the_loans", "condition_commodity_credit_corporation_offers", "condition_commodity_credit_corporation_offers_toward_sell_the_stocks_4779c2af", "condition_later_the_2_year_period_specified", "locative_subsection_a_3_b_hasm_expired", "manner_90_percent", "object_qualifier_including_carrying_charges_asm_of_the_date", "purpose_sale_at_the_costs_of_the_association", "recipient_domestic_manufacturers_of_cigarettes", "recipient_sell_the_stocks_of_the_corporation_of_burley_tobacco", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1507
end c2ec4ccbf

-- Original draft: clause:sha256:6124a08f1071d7e3ab2ae89ab899be0f90b57eb0688b87ed28a332b8c1de3033
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cb865c6b5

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

def rule : CanonicalRule := { modality := "P", actor := "terms", action := "enter", object := "into_agreements", conditions := ["actor_qualifier_7f8c0651423e", "manner_f542e259dd8e", "recipient_4ccc7ed83e3b", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1508 :
    readRule rule = ("P", "terms",
      "enter", "into_agreements",
      ["actor_qualifier_7f8c0651423e", "manner_f542e259dd8e", "recipient_4ccc7ed83e3b", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1508
end cb865c6b5

-- Original draft: clause:sha256:6c9f163c20da7ca147a4488cd8eca3da2536d4c3f41a93fea9764c391494c31e
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c1f384174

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

def rule : EnumeratedObligationRule := { preamble := "The percentage to be purchased by each participating manufacturer", verb := "shall be determined", items := ["(I) on April 7, 1986", "(II) annually thereafter over the course of the respective buy-out periods specified in this subsection"], scope := ["(C)", "(i)"], crossRefs := ["this subsection"] }

theorem shardTransport1512 :
    readEnumerated rule = ("The percentage to be purchased by each participating manufacturer", "shall be determined", ["(I) on April 7, 1986", "(II) annually thereafter over the course of the respective buy-out periods specified in this subsection"], ["(C)", "(i)"], ["this subsection"]) := rfl

#print axioms shardTransport1512
end c1f384174

-- Original draft: clause:sha256:86cfd93176411a68453fb3d475df6ade53c3ea8864e03002022af92d6c4f956b
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c71b35d58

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

def rule : CanonicalRule := { modality := "O", actor := "purchasers", action := "pay", object := "full_carrying_charges", conditions := ["actor_qualifier_of_the_stocks_of_burley_tobacco_from_the_1984_crop", "adjunct_april_7_1986", "adjunct_inventories_of_the_associations", "object_qualifier_thatm_havem_accrued", "recipient_date_such_tobacco_ism_removed", "recipient_such_tobacco", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1506 :
    readRule rule = ("O", "purchasers",
      "pay", "full_carrying_charges",
      ["actor_qualifier_of_the_stocks_of_burley_tobacco_from_the_1984_crop", "adjunct_april_7_1986", "adjunct_inventories_of_the_associations", "object_qualifier_thatm_havem_accrued", "recipient_date_such_tobacco_ism_removed", "recipient_such_tobacco", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1506
end c71b35d58

-- Original draft: clause:sha256:910a4f5549c4572b8fe7d7dad9ca65d32a48e6c23ad8d1171720c5b51baff2f5
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c5ecbf318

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

def rule : CanonicalRule := { modality := "O", actor := "producer_owned_cooperative_marketing_association", action := "offer", object := "toward_sell_its_stocks_of_burley_tobacco", conditions := ["actor_qualifier_5e2dc5ea584c", "actor_quantifier_a9531f640279", "adjunct_d7c11602ae1f", "locative_db5544a8d90e", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1498 :
    readRule rule = ("O", "producer_owned_cooperative_marketing_association",
      "offer", "toward_sell_its_stocks_of_burley_tobacco",
      ["actor_qualifier_5e2dc5ea584c", "actor_quantifier_a9531f640279", "adjunct_d7c11602ae1f", "locative_db5544a8d90e", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1498
end c5ecbf318

-- Original draft: clause:sha256:955ab1c9739716c20f7df0dd0064d2ba4a175c13b39d1a6500024b02b182cf2f
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cecc923ba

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "be_submitted", object := "submitted", conditions := ["condition_in_the_case_of_an_agreement_toward_purchase_985536de", "manner_association", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1518 :
    readRule rule = ("O", "agreement",
      "be_submitted", "submitted",
      ["condition_in_the_case_of_an_agreement_toward_purchase_985536de", "manner_association", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1518
end cecc923ba

-- Original draft: clause:sha256:95944df37009f641ceece04fe95c4d3f783e21a91d507c02c7f0e8ef519a3287
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cf15319b1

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

def rule : CanonicalRule := { modality := "O", actor := "stocks", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_burley_tobacco_from_the_1982_crop", "locative_effect_asm_of_july_1_1985", "purpose_sale_at_the_listed_base_price", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1503 :
    readRule rule = ("O", "stocks",
      "be_offered", "offered",
      ["actor_qualifier_of_burley_tobacco_from_the_1982_crop", "locative_effect_asm_of_july_1_1985", "purpose_sale_at_the_listed_base_price", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1503
end cf15319b1

-- Original draft: clause:sha256:964a9570ca1d12c3689954be5fa72b34d5c2c7376b9b1d9522508c5a7d6aec08
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c91d643aa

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "release", object := "plus_disclose_such_information", conditions := ["actor_qualifier_of_the_treasury", "recipient_secretary_of_agriculture", "scope_iii"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1510 :
    readRule rule = ("P", "secretary",
      "release", "plus_disclose_such_information",
      ["actor_qualifier_of_the_treasury", "recipient_secretary_of_agriculture", "scope_iii"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1510
end c91d643aa

-- Original draft: clause:sha256:99745a30a4b9298748b90d1152a1555bde6ec4b213a11c9c271845e7824ce6a1
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cd165e0ee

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

def rule : CanonicalRule := { modality := "O", actor := "purchasers", action := "pay", object := "full_carrying_charges", conditions := ["actor_qualifier_of_the_stocks_of_flue_cured_tobacco_from_83471591", "adjunct_date_of_the_offer_made", "adjunct_inventory_of_the_association", "cross_reference_this_section", "object_qualifier_thatm_havem_accrued", "recipient_date_thatm_such_tobacco_ism_removed", "recipient_such_tobacco", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1502 :
    readRule rule = ("O", "purchasers",
      "pay", "full_carrying_charges",
      ["actor_qualifier_of_the_stocks_of_flue_cured_tobacco_from_83471591", "adjunct_date_of_the_offer_made", "adjunct_inventory_of_the_association", "cross_reference_this_section", "object_qualifier_thatm_havem_accrued", "recipient_date_thatm_such_tobacco_ism_removed", "recipient_such_tobacco", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1502
end cd165e0ee

-- Original draft: clause:sha256:a0eba41a809a247900a62599f25c6812b8c215adfb99eadc58bc0b8d6688f071
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c79ffdfa8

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

def rule : CanonicalRule := { modality := "P", actor := "manufacturers", action := "confer", object := "with_one_another_plus_separately_alt_collectively", conditions := ["adjunct_associations_the_secretary_of_agriculture_plus_the_commodity_acd30dd7", "recipient_carry_out_this_section_plus_the_purposes_of_this_subtitle", "scope_3", "unclassified_prefix_in_carrying_out_this_section"], exceptions := [], temporal := [] }

theorem shardTransport1516 :
    readRule rule = ("P", "manufacturers",
      "confer", "with_one_another_plus_separately_alt_collectively",
      ["adjunct_associations_the_secretary_of_agriculture_plus_the_commodity_acd30dd7", "recipient_carry_out_this_section_plus_the_purposes_of_this_subtitle", "scope_3", "unclassified_prefix_in_carrying_out_this_section"], [],
      []) := rfl

#print axioms shardTransport1516
end c79ffdfa8

-- Original draft: clause:sha256:a5b067ed38509fa3fb72399dba3ea157f9493acbc8907140b3d52fa96bdc7a5e
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace ce160cd5b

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

def rule : CanonicalRule := { modality := "O", actor := "any_officer_alt_employee", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_department_of_agriculture", "actor_qualifier_whomarker_violates_such_limitations_on_disclosure", "locative_section_1314g_c_4_1_of_this_title", "recipient_penalties_set_forth"], exceptions := [], temporal := [] }

theorem shardTransport1522 :
    readRule rule = ("O", "any_officer_alt_employee",
      "be_subject", "subject",
      ["actor_qualifier_of_the_department_of_agriculture", "actor_qualifier_whomarker_violates_such_limitations_on_disclosure", "locative_section_1314g_c_4_1_of_this_title", "recipient_penalties_set_forth"], [],
      []) := rfl

#print axioms shardTransport1522
end ce160cd5b

-- Original draft: clause:sha256:abc060011d135a6da304cf4730ae98ad9b06bd3e409a0393ab7c98524c1d8d5d
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cbe39c7a7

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

def rule : CanonicalRule := { modality := "O", actor := "such_percentage", action := "be_determined", object := "determined", conditions := ["locative_c4afff479c35", "manner_4ca7b928b652", "manner_603b75ed0ef0", "manner_8070e46e8a34", "manner_b2a35ef6e328", "purpose_3969646a810c", "purpose_65f0784719c8", "purpose_d04e84af05b4", "purpose_fb93299a42aa", "scope_18e46062c2ae"], exceptions := [], temporal := [] }

theorem shardTransport1513 :
    readRule rule = ("O", "such_percentage",
      "be_determined", "determined",
      ["locative_c4afff479c35", "manner_4ca7b928b652", "manner_603b75ed0ef0", "manner_8070e46e8a34", "manner_b2a35ef6e328", "purpose_3969646a810c", "purpose_65f0784719c8", "purpose_d04e84af05b4", "purpose_fb93299a42aa", "scope_18e46062c2ae"], [],
      []) := rfl

#print axioms shardTransport1513
end cbe39c7a7

-- Original draft: clause:sha256:b7739ee1af338bb8e4fd3b28e70b44984971e6fc820d04c638e26509bb1967c5
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c67ed9a46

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_30_days_later_april_7_1986_the_commodity_credit_corporation", action := "acquire", object := "title", conditions := ["adjunct_15b9adb46985", "adjunct_be1d0097c249", "manner_cf93aedba630", "purpose_c4e7a034834a", "recipient_28a66c0e4b3e", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1499 :
    readRule rule = ("O", "non_later_thanm_30_days_later_april_7_1986_the_commodity_credit_corporation",
      "acquire", "title",
      ["adjunct_15b9adb46985", "adjunct_be1d0097c249", "manner_cf93aedba630", "purpose_c4e7a034834a", "recipient_28a66c0e4b3e", "scope_272ab01808c9", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1499
end c67ed9a46

-- Original draft: clause:sha256:bcc8edc5d3509f77b990ff685482d58b8dfd6e64729e05e0b3fe151db3c4a262
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace ceadf51cc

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

def rule : ConstitutiveRule := { preamble := "Disclosure The limitations on disclosure set forth in subsections (c) and (d) of section 1314g 1 of this title", verb := "shall apply", complement := "to information submitted by domestic manufacturers of cigarettes under this section with respect to net cigarettes manufactured for use, including information provided on ATF Form 3068", scope := ["(e)"], crossRefs := ["section 1314g", "this section", "this title"] }

theorem shardTransport1521 :
    readConstitutive rule = ("Disclosure The limitations on disclosure set forth in subsections (c) and (d) of section 1314g 1 of this title", "shall apply", "to information submitted by domestic manufacturers of cigarettes under this section with respect to net cigarettes manufactured for use, including information provided on ATF Form 3068", ["(e)"], ["section 1314g", "this section", "this title"]) := rfl

#print axioms shardTransport1521
end ceadf51cc

-- Original draft: clause:sha256:c9f71cacb278cb5a86d785cc2458fb39301ffc10e504baeef99ecb8c1f55353b
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cb0fa5e3d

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

def rule : CanonicalRule := { modality := "O", actor := "any_purchases_by_a_manufacturer", action := "be_applied", object := "against_future_purchases", conditions := ["actor_qualifier_thatm_exceed_the_quantity_of_the_purchases_of_2fe551c8", "adjunct_commodity_credit_corporation", "adjunct_inventories_of_the_associations_alt", "locative_any_year_of_the_buy_out_period", "manner_this_section", "object_qualifier_required_of_such_manufacturer", "purpose_crop_covered", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1515 :
    readRule rule = ("O", "any_purchases_by_a_manufacturer",
      "be_applied", "against_future_purchases",
      ["actor_qualifier_thatm_exceed_the_quantity_of_the_purchases_of_2fe551c8", "adjunct_commodity_credit_corporation", "adjunct_inventories_of_the_associations_alt", "locative_any_year_of_the_buy_out_period", "manner_this_section", "object_qualifier_required_of_such_manufacturer", "purpose_crop_covered", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1515
end cb0fa5e3d

-- Original draft: clause:sha256:caadcd28f0b08c7e5bb8b38026c1884e1a768075e9e46b4a1e6c92067134e88a
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c61bc55c0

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

def rule : CanonicalRule := { modality := "O", actor := "plus", action := "offer", object := "toward_sell_the_stocks_of_flue_cured_tobacco_of_the_association", conditions := ["adjunct_1976", "adjunct_1984_crops", "adjunct_1984_crops_asm_provided", "adjunct_commodity_credit_corporation", "locative_loan_agreement", "locative_manner_thatm_will_non_disrupt_the_orderly_marketing_05c6d1e4", "locative_order", "locative_this_section", "manner_associations", "purpose_orderly_disposition_of_such_excessive_inventories_of_tobacco", "recipient_federal_government_a_sale_of_inventory_stock_1_9f9ed4f3", "recipient_make_price_support_available", "recipient_producers_of_flue_cured_tobacco", "recipient_provide", "recipient_reduce_alt_eliminate_the_excessive_inventories_of_flue_729614a4"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1497 :
    readRule rule = ("O", "plus",
      "offer", "toward_sell_the_stocks_of_flue_cured_tobacco_of_the_association",
      ["adjunct_1976", "adjunct_1984_crops", "adjunct_1984_crops_asm_provided", "adjunct_commodity_credit_corporation", "locative_loan_agreement", "locative_manner_thatm_will_non_disrupt_the_orderly_marketing_05c6d1e4", "locative_order", "locative_this_section", "manner_associations", "purpose_orderly_disposition_of_such_excessive_inventories_of_tobacco", "recipient_federal_government_a_sale_of_inventory_stock_1_9f9ed4f3", "recipient_make_price_support_available", "recipient_producers_of_flue_cured_tobacco", "recipient_provide", "recipient_reduce_alt_eliminate_the_excessive_inventories_of_flue_729614a4"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1497
end c61bc55c0

-- Original draft: clause:sha256:d4110b11c2686256ec2aabfdb7530dc6ef36555873ce9f28bfe5e1156628ae72
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c68a0f99d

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

def rule : CanonicalRule := { modality := "O", actor := "purchasers", action := "pay", object := "full_carrying_charges", conditions := ["actor_qualifier_of_the_stocks_of_burley_tobacco_from_the_1982_crop", "object_qualifier_thatm_havem_accrued", "recipient_such_tobacco", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1505 :
    readRule rule = ("O", "purchasers",
      "pay", "full_carrying_charges",
      ["actor_qualifier_of_the_stocks_of_burley_tobacco_from_the_1982_crop", "object_qualifier_thatm_havem_accrued", "recipient_such_tobacco", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1505
end c68a0f99d

-- Original draft: clause:sha256:d61aceaf249a3d65a919f2c6a273233154a14e17ae201c7cc98c78d96f907bf8
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c7b001e71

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "offer", object := "toward_sell", conditions := ["adjunct_date_the_corporation_calls_the_loans", "adjunct_such_tobacco", "condition_cond_the_commodity_credit_corporation_hasm_non_sold_05b12e47", "locative_this_section", "recipient_domestic_manufacturers_of_cigarettes_the_remaining_stocks_of_such_tobacco_asm_provided", "scope_b"], exceptions := [], temporal := ["within_2_years"] }

theorem shardTransport1500 :
    readRule rule = ("P", "corporation",
      "offer", "toward_sell",
      ["adjunct_date_the_corporation_calls_the_loans", "adjunct_such_tobacco", "condition_cond_the_commodity_credit_corporation_hasm_non_sold_05b12e47", "locative_this_section", "recipient_domestic_manufacturers_of_cigarettes_the_remaining_stocks_of_such_tobacco_asm_provided", "scope_b"], [],
      ["within_2_years"]) := rfl

#print axioms shardTransport1500
end c7b001e71

-- Original draft: clause:sha256:d90d3533ab6a02cde73af98241712df4273f3c66081cf4020de4c0cf0b455e8f
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace ca199f31a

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

def rule : CanonicalRule := { modality := "O", actor := "stocks", action := "be_offered", object := "offered", conditions := ["actor_qualifier_of_burley_tobacco_from_the_1984_crop", "purpose_sale_at_the_costs_of_the_association", "purpose_such_tobacco_asm_of_april_7_1986", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1504 :
    readRule rule = ("O", "stocks",
      "be_offered", "offered",
      ["actor_qualifier_of_burley_tobacco_from_the_1984_crop", "purpose_sale_at_the_costs_of_the_association", "purpose_such_tobacco_asm_of_april_7_1986", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1504
end ca199f31a

-- Original draft: clause:sha256:f52ecd8b8f9a417c358ce16da22b9b0904c16bcf0a9d5498992e15ce8b929803
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace c7250d9e8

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

def rule : CanonicalRule := { modality := "F", actor := "secretary_of_agriculture", action := "approve", object := "any_agreement", conditions := ["adjunct_ac47729cab3f", "cross_reference_03870c04d399", "object_qualifier_e06f8cfc39f1", "scope_0e77e68ba547"], exceptions := ["exception_6bbb01e58ad7", "exception_f39785121416", "exception_fbc10d71ccdd"], temporal := ["during_the_term_of_the_agreement", "during_the_term_of_the_agreement_plus_ii_ism_otherwisem_consistent"] }

theorem shardTransport1520 :
    readRule rule = ("F", "secretary_of_agriculture",
      "approve", "any_agreement",
      ["adjunct_ac47729cab3f", "cross_reference_03870c04d399", "object_qualifier_e06f8cfc39f1", "scope_0e77e68ba547"], ["exception_6bbb01e58ad7", "exception_f39785121416", "exception_fbc10d71ccdd"],
      ["during_the_term_of_the_agreement", "during_the_term_of_the_agreement_plus_ii_ism_otherwisem_consistent"]) := rfl

#print axioms shardTransport1520
end c7250d9e8

-- Original draft: clause:sha256:f6dd107a453640158b026fb310dd00ecf87c39297cbbca62ca4a2dae202294ad
-- 7 U.S.C. § 1445-3 (kernel_status=pass)
namespace cd19d0813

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

def rule : CanonicalRule := { modality := "O", actor := "sale_prices_1_a_the_stocks", action := "be_offered", object := "offered", conditions := ["actor_qualifier_6d828c25f72c", "adjunct_063e793282f1", "adjunct_5fd84750ae90", "adjunct_cf4fbe959efd", "adjunct_d70b893a2245", "locative_997a08288198", "manner_313995984bdf", "object_qualifier_22d06f84ebbd", "purpose_1a1a2dbe280d", "purpose_24decdf1b299", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1501 :
    readRule rule = ("O", "sale_prices_1_a_the_stocks",
      "be_offered", "offered",
      ["actor_qualifier_6d828c25f72c", "adjunct_063e793282f1", "adjunct_5fd84750ae90", "adjunct_cf4fbe959efd", "adjunct_d70b893a2245", "locative_997a08288198", "manner_313995984bdf", "object_qualifier_22d06f84ebbd", "purpose_1a1a2dbe280d", "purpose_24decdf1b299", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1501
end cd19d0813

-- Registration of usc:us:7:1445-3 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec14453
