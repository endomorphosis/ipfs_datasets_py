-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ffe851c5fa69f0353f5d4a7122f37af8b055e4ba9495b040158da851a582e2a
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace cd0a5e770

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

def rule : CanonicalRule := { modality := "O", actor := "interest", action := "be_payable", object := "in_annual_installments", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2701 :
    readRule rule = ("O", "interest",
      "be_payable", "in_annual_installments",
      [], [],
      []) := rfl

#print axioms shardTransport2701
end cd0a5e770

-- Original draft: clause:sha256:21f7bd26c538a20385abfb2d803eac25d4ff04da26bc99e0aca7fd62bb5a955e
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace cbfdcf5fc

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "be_designed", object := "designed", conditions := ["locative_areas_plus", "purpose_markets_demonstrating_the_greatest_need", "purpose_production_of_affordable_rental_housing", "recipient_select_projects"], exceptions := [], temporal := [] }

theorem shardTransport2706 :
    readRule rule = ("O", "such_guidelines",
      "be_designed", "designed",
      ["locative_areas_plus", "purpose_markets_demonstrating_the_greatest_need", "purpose_production_of_affordable_rental_housing", "recipient_select_projects"], [],
      []) := rfl

#print axioms shardTransport2706
end cbfdcf5fc

-- Original draft: clause:sha256:2cea38a9366a6a1542ecaaeb5c77e2ad5ffe4f366183e80fafbf62a4c29342b6
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace cd2c722b8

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount", action := "exceed", object := "50_percent_of_the_total_costs_associated", conditions := ["actor_qualifier_of_advance_an_advance", "actor_qualifier_under_this_model_program", "adjunct_construction_acquisition_alt_substantial_rehabilitation_of_the_project_asm_determined", "manner_participating_jurisdiction", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2698 :
    readRule rule = ("F", "maximum_amount",
      "exceed", "50_percent_of_the_total_costs_associated",
      ["actor_qualifier_of_advance_an_advance", "actor_qualifier_under_this_model_program", "adjunct_construction_acquisition_alt_substantial_rehabilitation_of_the_project_asm_determined", "manner_participating_jurisdiction", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2698
end cd2c722b8

-- Original draft: clause:sha256:341f2e3af4e9ca76a864f532014f097a836ee6ffb40338063f196ef8cbca7b85
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace c78043a7c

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

def rule : CanonicalRule := { modality := "O", actor := "repayable_advances_1", action := "make", object := "available_a_model_program_under", conditions := ["locative_constructing_acquiring_alt_substantially_rehabilitating_projects", "locative_general_the_secretary", "object_qualifier_whichm_repayable_advances_maym_be_made", "recipient_be_used_asm_affordable_rental_housing_including_limited_3f9cb7a1", "recipient_public_plus_private_project_sponsors", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2697 :
    readRule rule = ("O", "repayable_advances_1",
      "make", "available_a_model_program_under",
      ["locative_constructing_acquiring_alt_substantially_rehabilitating_projects", "locative_general_the_secretary", "object_qualifier_whichm_repayable_advances_maym_be_made", "recipient_be_used_asm_affordable_rental_housing_including_limited_3f9cb7a1", "recipient_public_plus_private_project_sponsors", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2697
end c78043a7c

-- Original draft: clause:sha256:4636d9d6aef4b50b6014ea1a8d169eeaad63fa592276108a4989851f42d5ce92
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace c49c5e593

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines_the_secretary", action := "publish", object := "guidelines", conditions := ["cross_reference_this_section", "purpose_model_program", "scope_c"], exceptions := [], temporal := ["after_november_28_1990", "within_180_days"] }

theorem shardTransport2707 :
    readRule rule = ("O", "guidelines_the_secretary",
      "publish", "guidelines",
      ["cross_reference_this_section", "purpose_model_program", "scope_c"], [],
      ["after_november_28_1990", "within_180_days"]) := rfl

#print axioms shardTransport2707
end c49c5e593

-- Original draft: clause:sha256:54120e21ec9e0faf2d7326156b299a30bb691e6e136fbe84cf0a2f9b3cdea04e
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace c8303df88

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["surplus cash flow"], verb := "means", body := "the cash flow of the project after the payment of all amounts due under the first mortgage, operating expenses, and required replacement reserves, as determined by the participating jurisdiction", scope := ["As used in the previous sentence"], crossRefs := [] }

theorem shardTransport2703 :
    readDefinition rule = (["surplus cash flow"], "means", "the cash flow of the project after the payment of all amounts due under the first mortgage, operating expenses, and required replacement reserves, as determined by the participating jurisdiction", ["As used in the previous sentence"], []) := rfl

#print axioms shardTransport2703
end c8303df88

-- Original draft: clause:sha256:89d64af5105246afef4f6d8e64653c6cd5ac6c8546cf33e40c379b221506e005
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace cb3676b2d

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

def rule : CanonicalRule := { modality := "O", actor := "terms", action := "be_repaid", object := "with_interest_calculated_at_a_rate", conditions := ["actor_qualifier_c2f9489e12eb", "manner_214a7bcefe06", "object_qualifier_1af1974ec849", "object_qualifier_27525caff228", "recipient_c3a675130c3f", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2699 :
    readRule rule = ("O", "terms",
      "be_repaid", "with_interest_calculated_at_a_rate",
      ["actor_qualifier_c2f9489e12eb", "manner_214a7bcefe06", "object_qualifier_1af1974ec849", "object_qualifier_27525caff228", "recipient_c3a675130c3f", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2699
end cb3676b2d

-- Original draft: clause:sha256:a514e3012000ee88bf44ff101270081746aae5900edbb5e982f3f195cce39d9f
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace c48b5f2bf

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

def rule : CanonicalRule := { modality := "O", actor := "additional_interest_payments_under_the_model_program", action := "be_paid", object := "paid", conditions := ["actor_qualifier_whichm_the_sum_of_the_surplus_cash_flow_c0d0d743", "adjunct_equity_exceeds_all_interest_payments_due_under_subparagraph_daa5f719", "locative_in", "object_qualifier_asm_additional_interest", "purpose_any_year", "recipient_participating_jurisdiction_s_home_investment_trust_fund", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2704 :
    readRule rule = ("O", "additional_interest_payments_under_the_model_program",
      "be_paid", "paid",
      ["actor_qualifier_whichm_the_sum_of_the_surplus_cash_flow_c0d0d743", "adjunct_equity_exceeds_all_interest_payments_due_under_subparagraph_daa5f719", "locative_in", "object_qualifier_asm_additional_interest", "purpose_any_year", "recipient_participating_jurisdiction_s_home_investment_trust_fund", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2704
end c48b5f2bf

-- Original draft: clause:sha256:ae8b1bd717790a095407893dcd1bf17825840d0e8fc232988883835e1657e412
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace c50eec34c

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

def rule : CanonicalRule := { modality := "O", actor := "exception_interest_plus_any_accrued_interest", action := "be_payable", object := "from_the_surplus_cash_flow_of_the_project", conditions := ["adjunct_equity_determined", "condition_only", "manner_participating_jurisdiction", "recipient_be_appropriate", "scope_ii"], exceptions := [], temporal := ["after_a_minimum_return"] }

theorem shardTransport2702 :
    readRule rule = ("O", "exception_interest_plus_any_accrued_interest",
      "be_payable", "from_the_surplus_cash_flow_of_the_project",
      ["adjunct_equity_determined", "condition_only", "manner_participating_jurisdiction", "recipient_be_appropriate", "scope_ii"], [],
      ["after_a_minimum_return"]) := rfl

#print axioms shardTransport2702
end c50eec34c

-- Original draft: clause:sha256:eb394da08a322d917da4d5cfe2b445620f23095b57f0b8ef1a2ef1523f73bb25
-- 42 U.S.C. § 12802 (kernel_status=pass)
namespace c7ba3b00d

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

def rule : CanonicalRule := { modality := "O", actor := "selection_guidelines_1", action := "establish", object := "guidelines", conditions := ["locative_general_the_secretary", "manner_participating_jurisdictions", "purpose_assistance_under_the_model_program", "purpose_selection_of_projects", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2705 :
    readRule rule = ("O", "selection_guidelines_1",
      "establish", "guidelines",
      ["locative_general_the_secretary", "manner_participating_jurisdictions", "purpose_assistance_under_the_model_program", "purpose_selection_of_projects", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2705
end c7ba3b00d

-- Registration of usc:us:42:12802 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12802
