-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6865
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119568f91b176bebdf688c321e09a7ae4d179e4fdb643c76063e7bd4c39243b9
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace cef77618e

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

def rule : EnumeratedObligationRule := { preamble := "In making this determination, the Secretary", verb := "shall", items := ["(1) consult with the State Energy Advisory Board established under", "(2) give priority to those States which, during such previous fiscal year, obtained a significant portion of income from non-Federal sources for their weatherization programs or increased significantly the portion of low-income weatherization assistance that the State obtained from non-Federal sources"], scope := [], crossRefs := [] }

theorem shardTransport33606 :
    readEnumerated rule = ("In making this determination, the Secretary", "shall", ["(1) consult with the State Energy Advisory Board established under", "(2) give priority to those States which, during such previous fiscal year, obtained a significant portion of income from non-Federal sources for their weatherization programs or increased significantly the portion of low-income weatherization assistance that the State obtained from non-Federal sources"], [], []) := rfl

#print axioms shardTransport33606
end cef77618e

-- Original draft: clause:sha256:411e9a04b667a2ca8e5d0c65fdbb393228ef8b2e7957215f84fac2027f0c1e35
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace c6afb3ca5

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall by regulations", items := ["(i) establish the criteria which are to be used in prescribing performance and quality standards under paragraph (6)(A)(ii) or in specifying any form of renewable energy under paragraph (6)(A)(i)(I)", "(ii) establish a procedure under which a manufacturer of an item may request the Secretary to certify that the item will be treated, for purposes of this paragraph, as a renewable energy system"], scope := ["(5)", "(A)"], crossRefs := [] }

theorem shardTransport33602 :
    readEnumerated rule = ("The Secretary", "shall by regulations", ["(i) establish the criteria which are to be used in prescribing performance and quality standards under paragraph (6)(A)(ii) or in specifying any form of renewable energy under paragraph (6)(A)(i)(I)", "(ii) establish a procedure under which a manufacturer of an item may request the Secretary to certify that the item will be treated, for purposes of this paragraph, as a renewable energy system"], ["(5)", "(A)"], []) := rfl

#print axioms shardTransport33602
end c6afb3ca5

-- Original draft: clause:sha256:6333ceb0cb31b4161cef932f6515dc619f1a5d8c47c02be6991dc119329057bc
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace c80e66b81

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

def rule : CanonicalRule := { modality := "F", actor := "expenditure", action := "exceed", object := "average_of_3_000_per_dwelling_unit", conditions := ["actor_coordination_weatherization_materials_plus_related_matters_for_a_renewable_energy_system", "actor_qualifier_of_financial_assistance_provided", "actor_qualifier_under_this_part_for_labor", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport33601 :
    readRule rule = ("F", "expenditure",
      "exceed", "average_of_3_000_per_dwelling_unit",
      ["actor_coordination_weatherization_materials_plus_related_matters_for_a_renewable_energy_system", "actor_qualifier_of_financial_assistance_provided", "actor_qualifier_under_this_part_for_labor", "scope_4"], [],
      []) := rfl

#print axioms shardTransport33601
end c80e66b81

-- Original draft: clause:sha256:6d151167dc9b67767c22dcf1f104d51836a15059dd97e71a4c729d3982a2500b
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace c602c43aa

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

def rule : CanonicalRule := { modality := "P", actor := "supplementary_financial_assistance_toward_grant_recipients_1_a_beginning_with_fiscal_year_1992_the_secretary", action := "allocate", object := "from_funds_appropriated", conditions := ["cross_reference_8f8f8dc919a0", "purpose_0bb233b21e9d", "recipient_85ed4810a82c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport33607 :
    readRule rule = ("P", "supplementary_financial_assistance_toward_grant_recipients_1_a_beginning_with_fiscal_year_1992_the_secretary",
      "allocate", "from_funds_appropriated",
      ["cross_reference_8f8f8dc919a0", "purpose_0bb233b21e9d", "recipient_85ed4810a82c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport33607
end c602c43aa

-- Original draft: clause:sha256:8ee43fb08b52f976ac8dd7a1adbcf2fe0bfe8f75f395e7eacaf0c68e22813f2e
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace ce16f8703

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "make", object := "available_amounts_received", conditions := ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_03b95071ae2c", "recipient_88534bd4472d", "recipient_f2c1b3ab994c"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport33608 :
    readRule rule = ("O", "state",
      "make", "available_amounts_received",
      ["actor_quantifier_a9531f640279", "cross_reference_f3f8b6b0bd61", "locative_03b95071ae2c", "recipient_88534bd4472d", "recipient_f2c1b3ab994c"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport33608
end ce16f8703

-- Original draft: clause:sha256:958299a2c0f72157b671ac990d99441cf050260857844b62092ff140507da41b
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace c52ce5e3b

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_on_expenditures_exceptions_annual_adjustments_1_exceptm_asm_provided", action := "exceed", object := "average_of_6_500_per_dwelling_unit_weatherized", conditions := ["actor_coordination_expenditure_of_financial_assistance_provided_under_this_part_0a2cfcd7", "locative_paragraphs_3_plus_4", "locative_thatm_state", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport33599 :
    readRule rule = ("F", "limitations_on_expenditures_exceptions_annual_adjustments_1_exceptm_asm_provided",
      "exceed", "average_of_6_500_per_dwelling_unit_weatherized",
      ["actor_coordination_expenditure_of_financial_assistance_provided_under_this_part_0a2cfcd7", "locative_paragraphs_3_plus_4", "locative_thatm_state", "scope_c"], [],
      []) := rfl

#print axioms shardTransport33599
end c52ce5e3b

-- Original draft: clause:sha256:abd64c0763b3be24d9c0373c20f85c29b1bc21b7fc895eb50d3d7b399759d0e4
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace cbd8b40b7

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

def rule : CanonicalRule := { modality := "O", actor := "month_the_secretary", action := "publish", object := "report_of_any_request_under_subparagraph_a_ii", conditions := ["actor_quantifier_a9531f640279", "object_qualifier_a6c09fefa20a", "purpose_42a88ce85218", "scope_ab0531c9d894"], exceptions := [], temporal := ["during_the_preceding_month_plus_the_reasons"] }

theorem shardTransport33604 :
    readRule rule = ("O", "month_the_secretary",
      "publish", "report_of_any_request_under_subparagraph_a_ii",
      ["actor_quantifier_a9531f640279", "object_qualifier_a6c09fefa20a", "purpose_42a88ce85218", "scope_ab0531c9d894"], [],
      ["during_the_preceding_month_plus_the_reasons"]) := rfl

#print axioms shardTransport33604
end cbd8b40b7

-- Original draft: clause:sha256:af61c8d7750b54bfdcfc63a94629b9c097ebab38358ae094659fb0bd4178c3e5
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace c9ce658a3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "energy_audit_procedures_plus_techniques", conditions := ["adjunct_485472b2f878", "adjunct_606db71206e6", "locative_c64d95a24a3d", "manner_ed53ddd6bfaa", "object_qualifier_8553ba3be520", "purpose_36292ca43181", "purpose_a514de82660f", "recipient_089cf1a67ebc", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport33597 :
    readRule rule = ("O", "secretary",
      "establish", "energy_audit_procedures_plus_techniques",
      ["adjunct_485472b2f878", "adjunct_606db71206e6", "locative_c64d95a24a3d", "manner_ed53ddd6bfaa", "object_qualifier_8553ba3be520", "purpose_36292ca43181", "purpose_a514de82660f", "recipient_089cf1a67ebc", "scope_0e77e68ba547"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport33597
end c9ce658a3

-- Original draft: clause:sha256:b67b40ce55e5bce8c01009ffd923c0c55290fd04402522db9823a152a5637335
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace ccaa97671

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "make", object := "final_determination", conditions := ["adjunct_any_information_required", "adjunct_respect", "adjunct_such_request_under_subparagraph_a_ii", "recipient_any_request_filed_under_subparagraph_a_ii", "recipient_be_filed", "scope_b"], exceptions := [], temporal := ["after_the_filing_of_the_request_together", "within_1_year"] }

theorem shardTransport33603 :
    readRule rule = ("O", "secretary",
      "make", "final_determination",
      ["adjunct_any_information_required", "adjunct_respect", "adjunct_such_request_under_subparagraph_a_ii", "recipient_any_request_filed_under_subparagraph_a_ii", "recipient_be_filed", "scope_b"], [],
      ["after_the_filing_of_the_request_together", "within_1_year"]) := rfl

#print axioms shardTransport33603
end ccaa97671

-- Original draft: clause:sha256:be309d6cfbf97f1ec9f25f8b5960675a0287e6a946bacaf2000426f7490e3c75
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace ca2284a17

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

def rule : CanonicalRule := { modality := "F", actor := "labor", action := "receive", object := "further_financial_assistance", conditions := ["actor_coordination_weatherization_materials_plus_related_matter_includes_but_ism_non_limited", "condition_such_repairs_arem_necessary", "condition_such_repairs_arem_necessary_toward_make_the_installation_of_weatherization_materials_effective", "locative_this_paragraph_referred", "purpose_dwelling_unit_b_the_cost_of_transporting_labor_tools_plus_materials", "purpose_weatherization_under_this_part", "recipient_a_the_appropriate_portion_of_the_cost_of_tools_plus_equipment_used", "recipient_alt_under_other_federal_programs", "recipient_asm_previous_weatherization", "recipient_dwelling_unit", "recipient_dwelling_unit_c_the_cost_of_having_onsite_6e7e9ec2", "recipient_install_weatherization_materials", "recipient_make_the_installation_of_weatherization_materials_effective", "recipient_plus_e_the_cost_of_making_heating_plus_6424769e"], exceptions := [], temporal := ["after_the_date_such_previous_weatherization_wasm_completed", "until_the_date_thatm_ism_15_years"] }

theorem shardTransport33600 :
    readRule rule = ("F", "labor",
      "receive", "further_financial_assistance",
      ["actor_coordination_weatherization_materials_plus_related_matter_includes_but_ism_non_limited", "condition_such_repairs_arem_necessary", "condition_such_repairs_arem_necessary_toward_make_the_installation_of_weatherization_materials_effective", "locative_this_paragraph_referred", "purpose_dwelling_unit_b_the_cost_of_transporting_labor_tools_plus_materials", "purpose_weatherization_under_this_part", "recipient_a_the_appropriate_portion_of_the_cost_of_tools_plus_equipment_used", "recipient_alt_under_other_federal_programs", "recipient_asm_previous_weatherization", "recipient_dwelling_unit", "recipient_dwelling_unit_c_the_cost_of_having_onsite_6e7e9ec2", "recipient_install_weatherization_materials", "recipient_make_the_installation_of_weatherization_materials_effective", "recipient_plus_e_the_cost_of_making_heating_plus_6424769e"], [],
      ["after_the_date_such_previous_weatherization_wasm_completed", "until_the_date_thatm_ism_15_years"]) := rfl

#print axioms shardTransport33600
end ca2284a17

-- Original draft: clause:sha256:d9e2208474b11edec08a88fc9f3e7033431b8777a946dbfdaef35d717f699372
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace c904b18bb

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

def rule : CanonicalRule := { modality := "P", actor := "supplementary_financial_assistance_toward_states_beginning_with_fiscal_year_1992_the_secretary", action := "allocate", object := "funds_appropriated", conditions := ["cross_reference_section_6872_b", "locative_achieving_the_purposes_of_this_part", "recipient_provide_supplementary_financial_assistance", "recipient_those_states_whichm_the_secretary_determines_havem_achieved_the_best_performance", "scope_d"], exceptions := [], temporal := ["during_the_previous_fiscal_year"] }

theorem shardTransport33605 :
    readRule rule = ("P", "supplementary_financial_assistance_toward_states_beginning_with_fiscal_year_1992_the_secretary",
      "allocate", "funds_appropriated",
      ["cross_reference_section_6872_b", "locative_achieving_the_purposes_of_this_part", "recipient_provide_supplementary_financial_assistance", "recipient_those_states_whichm_the_secretary_determines_havem_achieved_the_best_performance", "scope_d"], [],
      ["during_the_previous_fiscal_year"]) := rfl

#print axioms shardTransport33605
end c904b18bb

-- Original draft: clause:sha256:fcc728ba5fc7b1694d4d2abcc3e00f84ed648564434892231c7e4681569cff6c
-- 42 U.S.C. § 6865 (kernel_status=pass)
namespace c78faad07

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

def rule : EnumeratedObligationRule := { preamble := "Allocation, termination or discontinuance by Secretary The Secretary", verb := "shall insure that financial assistance provided under this part will", items := ["(1) be allocated within the State or area in accordance with a published State or area plan, which is adopted by such State after notice and a public hearing, describing the proposed funding distributions and recipients", "(2) be allocated, pursuant to such State or area plan, to community action agencies carrying out programs under title II of the Economic Opportunity Act of 1964 [ et seq.] or to other appropriate and qualified public or nonprofit entities in such State or area so that— (A) funds will be allocated on the basis of the relative need for weatherization assistance among the low-income persons within such State or area, taking into account appropriate climatic and energy conservation factors", "(B) due consideration will be given to the results of periodic evaluations of the projects carried out under this part in light of available information regarding the current and anticipated energy and weatherization needs of low-income persons within the State", "(3) be terminated or discontinued during the application period only in accordance with policies and procedures consistent with the policies and procedures set forth in"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport33598 :
    readEnumerated rule = ("Allocation, termination or discontinuance by Secretary The Secretary", "shall insure that financial assistance provided under this part will", ["(1) be allocated within the State or area in accordance with a published State or area plan, which is adopted by such State after notice and a public hearing, describing the proposed funding distributions and recipients", "(2) be allocated, pursuant to such State or area plan, to community action agencies carrying out programs under title II of the Economic Opportunity Act of 1964 [ et seq.] or to other appropriate and qualified public or nonprofit entities in such State or area so that— (A) funds will be allocated on the basis of the relative need for weatherization assistance among the low-income persons within such State or area, taking into account appropriate climatic and energy conservation factors", "(B) due consideration will be given to the results of periodic evaluations of the projects carried out under this part in light of available information regarding the current and anticipated energy and weatherization needs of low-income persons within the State", "(3) be terminated or discontinued during the application period only in accordance with policies and procedures consistent with the policies and procedures set forth in"], ["(b)"], []) := rfl

#print axioms shardTransport33598
end c78faad07

-- Registration of usc:us:42:6865 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6865
