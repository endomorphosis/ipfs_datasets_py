-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2706
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c0af9d9e1de6bc92f44e79c5d215fa4cd08139360b19748ec3d62010385ba31
-- 7 U.S.C. § 2706 (kernel_status=pass)
namespace caabb55dd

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

def rule : ConstitutiveRule := { preamble := "Nothing in this section", verb := "shall be deemed", complement := "to prohibit (1) the issuance of general statements based upon the reports of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person, (2) the publication, by the direction of the Secretary, of general statements relating to refunds made by the Egg Board during any specific period, or (3) the publication by direction of the Secretary of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", scope := [], crossRefs := ["this section"] }

theorem shardTransport5361 :
    readConstitutive rule = ("Nothing in this section", "shall be deemed", "to prohibit (1) the issuance of general statements based upon the reports of the number of persons subject to an order or statistical data collected therefrom, which statements do not identify the information furnished by any person, (2) the publication, by the direction of the Secretary, of general statements relating to refunds made by the Egg Board during any specific period, or (3) the publication by direction of the Secretary of the name of any person violating any order, together with a statement of the particular provisions of the order violated by such person", [], ["this section"]) := rfl

#print axioms shardTransport5361
end caabb55dd

-- Original draft: clause:sha256:48ca21e92c000f9f4d3f6adf5490dc8631cd1af11545294a462c4e8ee886e886
-- 7 U.S.C. § 2706 (kernel_status=pass)
namespace c6f5231a9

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

def rule : CanonicalRule := { modality := "O", actor := "orders_issued_pursuant_toward_this_chapter", action := "contain", object := "one_alt_more_of_the_following_terms_plus_conditions_plus", conditions := ["locative_none_others"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport5359 :
    readRule rule = ("O", "orders_issued_pursuant_toward_this_chapter",
      "contain", "one_alt_more_of_the_following_terms_plus_conditions_plus",
      ["locative_none_others"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport5359
end c6f5231a9

-- Original draft: clause:sha256:ec59d26ad16486dd4ffed2d54077e9a220ff15cffb689d3baf5299c28ca09388
-- 7 U.S.C. § 2706 (kernel_status=pass)
namespace c82979adc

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

def rule : CanonicalRule := { modality := "O", actor := "advertising", action := "be_directed", object := "toward_increasing_the_general_demand", conditions := ["actor_coordination_sales_promotion_plus_consumer_education_plans_alt_projects_prohibition", "adjunct_reference", "adjunct_respect", "purpose_advertising_sales_promotion_plus_consumer_education", "purpose_disbursement_of_necessary_funds", "purpose_eggs_egg_products_spent_fowl_alt_products_of_spent_fowl", "purpose_establishment_issuance_effectuation_plus_administration_of_appropriate_plans_alt_projects", "purpose_such_purposes_provided_however_thatm_any_such_plan_alt_project", "recipient_private_brand_alt_trade_name_plus_use_of_68f081ff", "recipient_use_of_eggs_egg_products_spent_fowl_plus_d9518546", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5360 :
    readRule rule = ("O", "advertising",
      "be_directed", "toward_increasing_the_general_demand",
      ["actor_coordination_sales_promotion_plus_consumer_education_plans_alt_projects_prohibition", "adjunct_reference", "adjunct_respect", "purpose_advertising_sales_promotion_plus_consumer_education", "purpose_disbursement_of_necessary_funds", "purpose_eggs_egg_products_spent_fowl_alt_products_of_spent_fowl", "purpose_establishment_issuance_effectuation_plus_administration_of_appropriate_plans_alt_projects", "purpose_such_purposes_provided_however_thatm_any_such_plan_alt_project", "recipient_private_brand_alt_trade_name_plus_use_of_68f081ff", "recipient_use_of_eggs_egg_products_spent_fowl_plus_d9518546", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5360
end c82979adc

-- Registration of usc:us:7:2706 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2706
