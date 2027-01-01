-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1311
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40ad2f396db509711bb06a61cfeb9d3bd40f2465e8e0ca624a3033257c54320b
-- 19 U.S.C. § 1311 (kernel_status=pass)
namespace cb7f065ab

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

def rule : CanonicalRule := { modality := "O", actor := "duty", action := "be_paid", object := "prior_the_61st_day", conditions := ["adjunct_january_1_2004_2_75_percent", "adjunct_january_1_2012_3_50_percent", "adjunct_january_1_2013_plus_4_25_percent", "adjunct_january_1_2014", "manner_1_100_percent"], exceptions := ["exception_duty_maym_be_waived_alt_reduced"], temporal := ["after_the_date_of_exportation", "during_the_1_year_period_beginning", "during_the_8_year_period_beginning"] }

theorem shardTransport43 :
    readRule rule = ("O", "duty",
      "be_paid", "prior_the_61st_day",
      ["adjunct_january_1_2004_2_75_percent", "adjunct_january_1_2012_3_50_percent", "adjunct_january_1_2013_plus_4_25_percent", "adjunct_january_1_2014", "manner_1_100_percent"], ["exception_duty_maym_be_waived_alt_reduced"],
      ["after_the_date_of_exportation", "during_the_1_year_period_beginning", "during_the_8_year_period_beginning"]) := rfl

#print axioms shardTransport43
end cb7f065ab

-- Original draft: clause:sha256:4af4f70e55199c10c0825c432742fcc08dbffffb2e4b65b95e5a808810c073aa
-- 19 U.S.C. § 1311 (kernel_status=pass)
namespace c7f109466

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

def rule : CanonicalRule := { modality := "F", actor := "article_manufactured", action := "be_withdrawn", object := "from_warehouse", conditions := ["actor_qualifier_thatm_arem_goods_subject_toward_chile_fta_drawback_2e06e4ce", "adjunct_assessment_of_a_duty", "adjunct_materials", "locative_bonded_warehouse", "locative_their_condition_plus_quantity_plus_at_their_weight_fc476830", "locative_united_states", "purpose_exportation", "recipient_chile"], exceptions := [], temporal := [] }

theorem shardTransport42 :
    readRule rule = ("F", "article_manufactured",
      "be_withdrawn", "from_warehouse",
      ["actor_qualifier_thatm_arem_goods_subject_toward_chile_fta_drawback_2e06e4ce", "adjunct_assessment_of_a_duty", "adjunct_materials", "locative_bonded_warehouse", "locative_their_condition_plus_quantity_plus_at_their_weight_fc476830", "locative_united_states", "purpose_exportation", "recipient_chile"], [],
      []) := rfl

#print axioms shardTransport42
end c7f109466

-- Original draft: clause:sha256:5a8940d548cb98ea9dd12d397d92beacce1ad95b5edcad19a84018e782e5c8c8
-- 19 U.S.C. § 1311 (kernel_status=pass)
namespace c1b9124e5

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

def rule : ConstitutiveRule := { preamble := "Distilled spirits and wines which are rectified in bonded manufacturing warehouses, class six, and distilled spirits which are reduced in proof and bottled in such warehouses,", verb := "shall be deemed", complement := "to have been manufactured within the meaning of this section, and may be withdrawn as hereinbefore provided, and likewise for shipment in bond to Puerto Rico, subject to the provisions of this section, and under such regulations as the Secretary of the Treasury may prescribe, there to be withdrawn for consumption or be rewarehoused and subsequently withdrawn for consumption: Provided , That upon withdrawal in Puerto Rico for consumption, the duties imposed by the customs laws of the United States shall be collected on all imported merchandise (in its condition as imported) and imported containers used in the manufacture and putting up of such spirits and wines in such warehouses", scope := [], crossRefs := ["this section"] }

theorem shardTransport40 :
    readConstitutive rule = ("Distilled spirits and wines which are rectified in bonded manufacturing warehouses, class six, and distilled spirits which are reduced in proof and bottled in such warehouses,", "shall be deemed", "to have been manufactured within the meaning of this section, and may be withdrawn as hereinbefore provided, and likewise for shipment in bond to Puerto Rico, subject to the provisions of this section, and under such regulations as the Secretary of the Treasury may prescribe, there to be withdrawn for consumption or be rewarehoused and subsequently withdrawn for consumption: Provided , That upon withdrawal in Puerto Rico for consumption, the duties imposed by the customs laws of the United States shall be collected on all imported merchandise (in its condition as imported) and imported containers used in the manufacture and putting up of such spirits and wines in such warehouses", [], ["this section"]) := rfl

#print axioms shardTransport40
end c1b9124e5

-- Original draft: clause:sha256:624e6653144d4a35b93ca7fdcaa1593213f47c4decfe43e731a60f8d92cb5f64
-- 19 U.S.C. § 1311 (kernel_status=pass)
namespace c9f97275a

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

def rule : CanonicalRule := { modality := "F", actor := "article_manufactured", action := "be_withdrawn", object := "from_warehouse", conditions := ["actor_qualifier_thatm_arem_goods_subject_toward_drawback_asm_defined_in", "adjunct_assessment_of_a_duty", "adjunct_materials", "locative_bonded_warehouse", "locative_in", "locative_their_condition_plus_quantity_plus_at_their_weight_fc476830", "locative_united_states", "purpose_exportation", "recipient_country_asm_defined"], exceptions := [], temporal := [] }

theorem shardTransport41 :
    readRule rule = ("F", "article_manufactured",
      "be_withdrawn", "from_warehouse",
      ["actor_qualifier_thatm_arem_goods_subject_toward_drawback_asm_defined_in", "adjunct_assessment_of_a_duty", "adjunct_materials", "locative_bonded_warehouse", "locative_in", "locative_their_condition_plus_quantity_plus_at_their_weight_fc476830", "locative_united_states", "purpose_exportation", "recipient_country_asm_defined"], [],
      []) := rfl

#print axioms shardTransport41
end c9f97275a

-- Original draft: clause:sha256:734c28b66a6e6e62bc7708cb8cccd7596bdd012aa3706c2e7052d21ebfd21c9e
-- 19 U.S.C. § 1311 (kernel_status=pass)
namespace c1472640f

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

def rule : CanonicalRule := { modality := "O", actor := "all_labor_performed_plus_services_rendered_under_these_provisions", action := "be_under", object := "supervision", conditions := ["object_qualifier_of_a_duly_designated_officer_of_the_customs_1ca35ede"], exceptions := [], temporal := [] }

theorem shardTransport38 :
    readRule rule = ("O", "all_labor_performed_plus_services_rendered_under_these_provisions",
      "be_under", "supervision",
      ["object_qualifier_of_a_duly_designated_officer_of_the_customs_1ca35ede"], [],
      []) := rfl

#print axioms shardTransport38
end c1472640f

-- Original draft: clause:sha256:cfa09a7923226fdfd10bcbe0a57c3dbb22ece7a418c9d0e6b342a880b0db9d49
-- 19 U.S.C. § 1311 (kernel_status=pass)
namespace ca02e5fd7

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

def rule : CanonicalRule := { modality := "O", actor := "prior_commencing_business_the_proprietor", action := "file", object := "with_the_secretary", conditions := ["actor_qualifier_of_any_manufacturing_warehouse", "locative_such_warehouse_plus_state_the_formula_of_manufacture_e4c2846c", "object_qualifier_of_the_treasury_a_list_of_all_the_articles_intended", "recipient_be_manufactured", "recipient_be_used_therein"], exceptions := [], temporal := [] }

theorem shardTransport39 :
    readRule rule = ("O", "prior_commencing_business_the_proprietor",
      "file", "with_the_secretary",
      ["actor_qualifier_of_any_manufacturing_warehouse", "locative_such_warehouse_plus_state_the_formula_of_manufacture_e4c2846c", "object_qualifier_of_the_treasury_a_list_of_all_the_articles_intended", "recipient_be_manufactured", "recipient_be_used_therein"], [],
      []) := rfl

#print axioms shardTransport39
end ca02e5fd7

-- Original draft: clause:sha256:ed1448551bcccfffee10eea46873fa5b1cff3754f5a9e219a31bbd4a1db21e99
-- 19 U.S.C. § 1311 (kernel_status=pass)
namespace c28477599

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

def rule : CanonicalRule := { modality := "F", actor := "flour_manufactured", action := "be_withdrawn", object := "from_such_warehouse", conditions := ["adjunct_296644f2f020", "adjunct_7dfee2f1acaa", "adjunct_97b94984ab2b", "locative_4cc572280fb7", "locative_a4763f3a4c84", "locative_c3db740d5d8b", "locative_e5b7a0e738f8", "manner_524b8e6c3cac", "purpose_1a88615abbee", "recipient_17f9089e4156", "recipient_3007ab33d407", "recipient_f6fad9a5aced"], exceptions := [], temporal := ["after_june_17_1930", "after_ninety_days"] }

theorem shardTransport37 :
    readRule rule = ("F", "flour_manufactured",
      "be_withdrawn", "from_such_warehouse",
      ["adjunct_296644f2f020", "adjunct_7dfee2f1acaa", "adjunct_97b94984ab2b", "locative_4cc572280fb7", "locative_a4763f3a4c84", "locative_c3db740d5d8b", "locative_e5b7a0e738f8", "manner_524b8e6c3cac", "purpose_1a88615abbee", "recipient_17f9089e4156", "recipient_3007ab33d407", "recipient_f6fad9a5aced"], [],
      ["after_june_17_1930", "after_ninety_days"]) := rfl

#print axioms shardTransport37
end c28477599

-- Registration of usc:us:19:1311 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1311
