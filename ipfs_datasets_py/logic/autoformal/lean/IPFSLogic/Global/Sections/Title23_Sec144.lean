-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title23
import IPFSLogic.Global.Generated.Terms_Title23
import IPFSLogic.Global.Generated.Edges_Title23

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title23.Sec144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0f7a68843d709ecd1d31f39465db1127446ebc3913fbf1cf842f65b8c36a5c25
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c7f6aa5c0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state", conditions := ["adjunct_c6435844e3aa", "object_quantifier_bec1687971e3", "recipient_001b74a4ad7a", "recipient_c5b15e897f60", "scope_46f789d1efee", "scope_79f27cbffbc9"], exceptions := [], temporal := [] }

theorem shardTransport955 :
    readRule rule = ("O", "secretary",
      "require", "state",
      ["adjunct_c6435844e3aa", "object_quantifier_bec1687971e3", "recipient_001b74a4ad7a", "recipient_c5b15e897f60", "scope_46f789d1efee", "scope_79f27cbffbc9"], [],
      []) := rfl

#print axioms shardTransport955
end c7f6aa5c0

-- Original draft: clause:sha256:157e457ba476608dbb192701562ef48ee154d7fa99242861335d58be90e1906c
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c13988049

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

def rule : EnumeratedObligationRule := { preamble := "Not later than 3 years after the date of enactment of the MAP–21, the Secretary", verb := "shall update inspection standards to cover", items := ["(A) the methodology, training, and qualifications for inspectors", "(B) the frequency of inspection"], scope := ["(6)", "Update of standards .—"], crossRefs := [] }

theorem shardTransport965 :
    readEnumerated rule = ("Not later than 3 years after the date of enactment of the MAP–21, the Secretary", "shall update inspection standards to cover", ["(A) the methodology, training, and qualifications for inspectors", "(B) the frequency of inspection"], ["(6)", "Update of standards .—"], []) := rfl

#print axioms shardTransport965
end c13988049

-- Original draft: clause:sha256:1bd2e1ac285b51f0b93d50949b7d52dfd7fa066b1dbbd024a16819215cbc9edc
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cad52ac5b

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_entity", action := "bundle", object := "2_alt_more_similar_bridge_projects", conditions := ["cross_reference_section_119", "cross_reference_section_134_j", "cross_reference_section_135", "locative_transportation_improvement_program", "object_qualifier_thatm_arem_a_eligible_projects", "purpose_engineering_plus_design_alt_construction_between_the_contractor_plus_an_eligible_entity", "recipient_contract", "recipient_single_contractor_alt_consultant_pursuant", "scope_3", "scope_bundling_of_bridge_projects"], exceptions := [], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("P", "eligible_entity",
      "bundle", "2_alt_more_similar_bridge_projects",
      ["cross_reference_section_119", "cross_reference_section_134_j", "cross_reference_section_135", "locative_transportation_improvement_program", "object_qualifier_thatm_arem_a_eligible_projects", "purpose_engineering_plus_design_alt_construction_between_the_contractor_plus_an_eligible_entity", "recipient_contract", "recipient_single_contractor_alt_consultant_pursuant", "scope_3", "scope_bundling_of_bridge_projects"], [],
      []) := rfl

#print axioms shardTransport970
end cad52ac5b

-- Original draft: clause:sha256:1d8e74a49f8015ae13fa90a7cc3bdd4757e37048951cc20a29228aaa5c9aed0a
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cf5f6e8fa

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

def rule : CanonicalRule := { modality := "O", actor := "historic_integrity", action := "be_eligible", object := "asm_reimbursable_project_costs", conditions := ["actor_qualifier_of_a_historic_bridge", "condition_load_capacity_plus_safety_features_of_the_historic_b15d2472", "condition_load_capacity_plus_safety_features_of_the_historic_bridge_arem_adequate", "condition_subject_toward_subparagraph_b_reasonable_costs_associated_with_d83a086f", "cross_reference_section_133", "purpose_life_of_the_historic_bridge", "recipient_serve_the_intended_use", "scope_4", "scope_a", "scope_eligibility", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport956 :
    readRule rule = ("O", "historic_integrity",
      "be_eligible", "asm_reimbursable_project_costs",
      ["actor_qualifier_of_a_historic_bridge", "condition_load_capacity_plus_safety_features_of_the_historic_b15d2472", "condition_load_capacity_plus_safety_features_of_the_historic_bridge_arem_adequate", "condition_subject_toward_subparagraph_b_reasonable_costs_associated_with_d83a086f", "cross_reference_section_133", "purpose_life_of_the_historic_bridge", "recipient_serve_the_intended_use", "scope_4", "scope_a", "scope_eligibility", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport956
end cf5f6e8fa

-- Original draft: clause:sha256:27732dcebd0160eed0c0187a2639e91f307f07892042045f1c572bcc9ed6c0c9
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cdd48d6d2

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) conduct a study on the benefits, cost-effectiveness, and feasibility of requiring element-level data collection for bridges not on the National Highway System", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a report on the results of the study"], scope := ["(4)", "Bridges not on national highway system .—"], crossRefs := [] }

theorem shardTransport949 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) conduct a study on the benefits, cost-effectiveness, and feasibility of requiring element-level data collection for bridges not on the National Highway System", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a report on the results of the study"], ["(4)", "Bridges not on national highway system .—"], []) := rfl

#print axioms shardTransport949
end cdd48d6d2

-- Original draft: clause:sha256:340489d44f8f52d26fc7f1891ed685537c467a4c64e8df983fca689060d9bb77
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cacad42ae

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

def rule : EnumeratedObligationRule := { preamble := "The amount of the funds to be directed to correcting noncompliance in accordance with subparagraph (A)", verb := "shall", items := ["(i) be determined by the State based on an analysis of the actions needed to address the noncompliance", "(ii) require approval by the Secretary"], scope := ["(B)", "Amount .—"], crossRefs := [] }

theorem shardTransport964 :
    readEnumerated rule = ("The amount of the funds to be directed to correcting noncompliance in accordance with subparagraph (A)", "shall", ["(i) be determined by the State based on an analysis of the actions needed to address the noncompliance", "(ii) require approval by the Secretary"], ["(B)", "Amount .—"], []) := rfl

#print axioms shardTransport964
end cacad42ae

-- Original draft: clause:sha256:360b6eed51536514797acd53bb3451d01f402e0b7bd757de84b77a3ce28d5e98
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cc1f6cc67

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

def rule : ConstitutiveRule := { preamble := "Section 502(b) of the General Bridge Act of 1946 ( ) and ( ),", verb := "shall not apply", complement := "to any bridge constructed, reconstructed, rehabilitated, or replaced with assistance under this title, if the bridge is over waters that— (A) are not used and are not susceptible to use in the natural condition of the water or by reasonable improvement as a means to transport interstate or foreign commerce; and (B) are— (i) not tidal; or (ii) if tidal, used only by recreational boating, fishing, and other small vessels that are less than 21 feet in length", scope := ["(2)", "Exception .—"], crossRefs := ["section 502(b)", "this title"] }

theorem shardTransport945 :
    readConstitutive rule = ("Section 502(b) of the General Bridge Act of 1946 ( ) and ( ),", "shall not apply", "to any bridge constructed, reconstructed, rehabilitated, or replaced with assistance under this title, if the bridge is over waters that— (A) are not used and are not susceptible to use in the natural condition of the water or by reasonable improvement as a means to transport interstate or foreign commerce; and (B) are— (i) not tidal; or (ii) if tidal, used only by recreational boating, fishing, and other small vessels that are less than 21 feet in length", ["(2)", "Exception .—"], ["section 502(b)", "this title"]) := rfl

#print axioms shardTransport945
end cc1f6cc67

-- Original draft: clause:sha256:396882e42a15bbdaa6ed135d97d2aba05bd1d49e30967d3100ccbfcb99b1cb2d
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace ca79bd02a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "use", object := "funds_apportioned", conditions := ["adjunct_alt_channelization_project_plus_ism_non_rebuilt", "adjunct_corps_of_engineers", "adjunct_funds", "adjunct_january_1_1984_alt_d_any_road_bridge_eb1a3fcc", "cross_reference_section_104_b_2", "locative_existence", "recipient_construct_any_bridge_thatm_replaces_a_any_low_66ddbab3", "recipient_january_1_1965_c_any_ferry_thatm_wasm", "scope_1", "scope_f", "scope_in_general", "scope_replacement_of_destroyed_bridges_plus_ferry_boat_service"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport952 :
    readRule rule = ("P", "state",
      "use", "funds_apportioned",
      ["adjunct_alt_channelization_project_plus_ism_non_rebuilt", "adjunct_corps_of_engineers", "adjunct_funds", "adjunct_january_1_1984_alt_d_any_road_bridge_eb1a3fcc", "cross_reference_section_104_b_2", "locative_existence", "recipient_construct_any_bridge_thatm_replaces_a_any_low_66ddbab3", "recipient_january_1_1965_c_any_ferry_thatm_wasm", "scope_1", "scope_f", "scope_in_general", "scope_replacement_of_destroyed_bridges_plus_ferry_boat_service"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport952
end ca79bd02a

-- Original draft: clause:sha256:3c132c9fcfba1e87fd664772df7759dcc237ea1fe38859752564899d778a6d11
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace caa21e88b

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

def rule : DefinitionRule := { terms := ["historic bridge"], verb := "means", body := "any bridge that is listed on, or eligible for listing on, the National Register of Historic Places", scope := ["(g)", "Historic Bridges.—", "(1)", "Definition of historic bridge .—", "In this subsection"], crossRefs := [] }

theorem shardTransport954 :
    readDefinition rule = (["historic bridge"], "means", "any bridge that is listed on, or eligible for listing on, the National Register of Historic Places", ["(g)", "Historic Bridges.—", "(1)", "Definition of historic bridge .—", "In this subsection"], []) := rfl

#print axioms shardTransport954
end caa21e88b

-- Original draft: clause:sha256:417fc917482f9f1a82d2f06da3a9ebfe719a168bab29c6628f2a1858057af589
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c2b2098f3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "determine", object := "applicant_agency", conditions := ["condition_prior_authorizing_an_expenditure_of_funds_under_this_subsection", "cross_reference_this_title", "object_qualifier_hasm_insufficient_reserves_surpluses_plus_projected_revenues_over_plus_above_those_required", "purpose_assistance", "purpose_bridge_plus_transit_capital_plus_operating_costs", "recipient_fund_the_bridge_project_alt_activity_eligible", "scope_2", "scope_insufficient_assets"], exceptions := [], temporal := [] }

theorem shardTransport950 :
    readRule rule = ("O", "secretary",
      "determine", "applicant_agency",
      ["condition_prior_authorizing_an_expenditure_of_funds_under_this_subsection", "cross_reference_this_title", "object_qualifier_hasm_insufficient_reserves_surpluses_plus_projected_revenues_over_plus_above_those_required", "purpose_assistance", "purpose_bridge_plus_transit_capital_plus_operating_costs", "recipient_fund_the_bridge_project_alt_activity_eligible", "scope_2", "scope_insufficient_assets"], [],
      []) := rfl

#print axioms shardTransport950
end c2b2098f3

-- Original draft: clause:sha256:430d436c09c7fcbd9b3a20430f633daabbf6f3ee60d9059013f28d6e9ae62798
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c249cb2d6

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

def rule : CanonicalRule := { modality := "F", actor := "costs_eligible_asm_reimbursable_project_costs_pursuant_toward_this_chapter", action := "exceed", object := "estimated_cost_of_demolition_of_the_historic_bridge", conditions := ["condition_in_the_case_of_a_historic_bridge_thatm_a1e01014", "scope_b", "scope_bridges_non_used_for_vehicle_traffic"], exceptions := [], temporal := [] }

theorem shardTransport957 :
    readRule rule = ("F", "costs_eligible_asm_reimbursable_project_costs_pursuant_toward_this_chapter",
      "exceed", "estimated_cost_of_demolition_of_the_historic_bridge",
      ["condition_in_the_case_of_a_historic_bridge_thatm_a1e01014", "scope_b", "scope_bridges_non_used_for_vehicle_traffic"], [],
      []) := rfl

#print axioms shardTransport957
end c249cb2d6

-- Original draft: clause:sha256:447f6b1237a5537317fb9d93894f133282d20c60a876a6e4c5333952c84329da
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c5ddfc848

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_2_years_later_the_date", action := "report", object := "element_level_data", conditions := ["actor_qualifier_cfba1f0f8f4e", "adjunct_3e8ceea9a63a", "purpose_820cb226b8e9", "recipient_a7cfa02ccbdf", "recipient_abc9cf40134a", "scope_0e77e68ba547", "scope_743332728d3c"], exceptions := [], temporal := [] }

theorem shardTransport947 :
    readRule rule = ("O", "non_later_thanm_2_years_later_the_date",
      "report", "element_level_data",
      ["actor_qualifier_cfba1f0f8f4e", "adjunct_3e8ceea9a63a", "purpose_820cb226b8e9", "recipient_a7cfa02ccbdf", "recipient_abc9cf40134a", "scope_0e77e68ba547", "scope_743332728d3c"], [],
      []) := rfl

#print axioms shardTransport947
end c5ddfc848

-- Original draft: clause:sha256:478ffc6b3dbd1bf36b38d81a26b613044af0a98c78c2b8a99da4c38d4891d230
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c33a60041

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

def rule : CanonicalRule := { modality := "O", actor := "standards", action := "be_designed", object := "designed", conditions := ["cross_reference_this_subsection", "recipient_ensure_uniformity_of_the_inspections_plus_evaluations", "scope_b", "scope_uniformity"], exceptions := [], temporal := [] }

theorem shardTransport961 :
    readRule rule = ("O", "standards",
      "be_designed", "designed",
      ["cross_reference_this_subsection", "recipient_ensure_uniformity_of_the_inspections_plus_evaluations", "scope_b", "scope_uniformity"], [],
      []) := rfl

#print axioms shardTransport961
end c33a60041

-- Original draft: clause:sha256:4db28f153ac80583518f01e79e706b0a5b429eada7f4b071b6de5180c90d6351
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cbe2f9c67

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

def rule : EnumeratedObligationRule := { preamble := "The standards established under paragraph (1)", verb := "shall, at a minimum", items := ["(A) specify, in detail, the method by which the inspections shall be carried out by the States, Federal agencies, and tribal governments", "(B) establish the maximum time period between inspections", "(C) establish the qualifications for those charged with carrying out the inspections", "(D) require each State, Federal agency, and tribal government to maintain and make available to the Secretary on request— (i) written reports on the results of highway bridge and tunnel inspections and notations of any action taken pursuant to the findings of the inspections", "(ii) current inventory data for all highway bridges and tunnels reflecting the findings of the most recent highway bridge and tunnel inspections conducted", "(E) establish a procedure for national certification of highway bridge inspectors and tunnel inspectors"], scope := ["(2)", "Minimum requirements of inspection standards .—"], crossRefs := [] }

theorem shardTransport962 :
    readEnumerated rule = ("The standards established under paragraph (1)", "shall, at a minimum", ["(A) specify, in detail, the method by which the inspections shall be carried out by the States, Federal agencies, and tribal governments", "(B) establish the maximum time period between inspections", "(C) establish the qualifications for those charged with carrying out the inspections", "(D) require each State, Federal agency, and tribal government to maintain and make available to the Secretary on request— (i) written reports on the results of highway bridge and tunnel inspections and notations of any action taken pursuant to the findings of the inspections", "(ii) current inventory data for all highway bridges and tunnels reflecting the findings of the most recent highway bridge and tunnel inspections conducted", "(E) establish a procedure for national certification of highway bridge inspectors and tunnel inspectors"], ["(2)", "Minimum requirements of inspection standards .—"], []) := rfl

#print axioms shardTransport962
end cbe2f9c67

-- Original draft: clause:sha256:4de7592a33a6fcb12a5280da0a8f0013784408fcc838239c79c33e260b1225a5
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cb38f8ed7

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share_payable_on_any_bridge_construction_carried_out", action := "be_amount", object := "80_percent_of_the_cost_of_the_construction", conditions := ["actor_qualifier_under_paragraph_1", "scope_2", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport953 :
    readRule rule = ("O", "federal_share_payable_on_any_bridge_construction_carried_out",
      "be_amount", "80_percent_of_the_cost_of_the_construction",
      ["actor_qualifier_under_paragraph_1", "scope_2", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport953
end cb38f8ed7

-- Original draft: clause:sha256:67c427e227a676832825ffc1ffe3527ed7768b4fe0e49469a616d73cbc3ff868
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace ceb1473c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "risk_based_approach", conditions := ["recipient_determining_the_frequency_of_bridge_inspections", "scope_7", "scope_risk_based_approach", "unclassified_prefix_in_carrying_out_the_revisions_required_by_paragraph_6"], exceptions := [], temporal := [] }

theorem shardTransport966 :
    readRule rule = ("O", "secretary",
      "consider", "risk_based_approach",
      ["recipient_determining_the_frequency_of_bridge_inspections", "scope_7", "scope_risk_based_approach", "unclassified_prefix_in_carrying_out_the_revisions_required_by_paragraph_6"], [],
      []) := rfl

#print axioms shardTransport966
end ceb1473c2

-- Original draft: clause:sha256:69d44f2ced2091657508e50abbee9949dbb99a54154d72abdb81f06dafd17753
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c7bd2d81e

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

def rule : ConstitutiveRule := { preamble := "Except as provided in paragraph (2) and notwithstanding any other provision of law, the General Bridge Act of 1946 ( et seq.)", verb := "shall apply", complement := "to bridges authorized to be replaced, in whole or in part, by this title", scope := ["(c)", "General Bridge Authority.—", "(1)", "In general .—"], crossRefs := ["this title"] }

theorem shardTransport944 :
    readConstitutive rule = ("Except as provided in paragraph (2) and notwithstanding any other provision of law, the General Bridge Act of 1946 ( et seq.)", "shall apply", "to bridges authorized to be replaced, in whole or in part, by this title", ["(c)", "General Bridge Authority.—", "(1)", "In general .—"], ["this title"]) := rfl

#print axioms shardTransport944
end c7bd2d81e

-- Original draft: clause:sha256:6f88b7a293d93a986e3e8aeca0428ca02221d78f910b2ae19c9c0cf22ef62dce
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c8c3ac408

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary, in consultation with the States and Federal agencies with jurisdiction over highway bridges and tunnels,", verb := "shall", items := ["(1) inventory all highway bridges on public roads, on and off Federal-aid highways, including tribally owned and Federally owned bridges, that are bridges over waterways, other topographical barriers, other highways, and railroads", "(2) inventory all tunnels on public roads, on and off Federal-aid highways, including tribally owned and Federally owned tunnels", "(3) classify the bridges according to serviceability, safety, and essentiality for public use, including the potential impacts to emergency evacuation routes and to regional and national freight and passenger mobility if the serviceability of the bridge is restricted or diminished", "(4) based on that classification, assign each a risk-based priority for systematic preventative maintenance, replacement, or rehabilitation", "(5) determine the cost of replacing each bridge classified as in poor condition identified under this subsection with a comparable facility or the cost of rehabilitating the bridge", "(6) determine if the replacement or rehabilitation of bridges and tunnels should include measures to enable safe and unimpeded movement for terrestrial and aquatic species"], scope := ["(b)", "National Bridge and Tunnel Inventories .—"], crossRefs := ["this subsection"] }

theorem shardTransport943 :
    readEnumerated rule = ("The Secretary, in consultation with the States and Federal agencies with jurisdiction over highway bridges and tunnels,", "shall", ["(1) inventory all highway bridges on public roads, on and off Federal-aid highways, including tribally owned and Federally owned bridges, that are bridges over waterways, other topographical barriers, other highways, and railroads", "(2) inventory all tunnels on public roads, on and off Federal-aid highways, including tribally owned and Federally owned tunnels", "(3) classify the bridges according to serviceability, safety, and essentiality for public use, including the potential impacts to emergency evacuation routes and to regional and national freight and passenger mobility if the serviceability of the bridge is restricted or diminished", "(4) based on that classification, assign each a risk-based priority for systematic preventative maintenance, replacement, or rehabilitation", "(5) determine the cost of replacing each bridge classified as in poor condition identified under this subsection with a comparable facility or the cost of rehabilitating the bridge", "(6) determine if the replacement or rehabilitation of bridges and tunnels should include measures to enable safe and unimpeded movement for terrestrial and aquatic species"], ["(b)", "National Bridge and Tunnel Inventories .—"], ["this subsection"]) := rfl

#print axioms shardTransport943
end c8c3ac408

-- Original draft: clause:sha256:72efc114847a604538fbac7991f10e59a3dbbcb901f9d50e8ec55ac527e4583c
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c0b52a464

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall", items := ["(A) annually revise the inventories authorized by subsection (b)", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a report on the inventories"], scope := ["(d)", "Inventory Updates and Reports.—", "(1)", "In general .—"], crossRefs := [] }

theorem shardTransport946 :
    readEnumerated rule = ("The Secretary", "shall", ["(A) annually revise the inventories authorized by subsection (b)", "(B) submit to the Committee on Transportation and Infrastructure of the House of Representatives and the Committee on Environment and Public Works of the Senate a report on the inventories"], ["(d)", "Inventory Updates and Reports.—", "(1)", "In general .—"], []) := rfl

#print axioms shardTransport946
end c0b52a464

-- Original draft: clause:sha256:7c0951a6cb036187ad470470b8711ff67760552c7f72911f28f7be5efa6216bf
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c1571ba8a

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

def rule : CanonicalRule := { modality := "O", actor := "costs_incurred_by_the_state_toward_preserve_a_historic_bridge_including_funds", action := "be_eligible", object := "asm_reimbursable_project_costs", conditions := ["actor_qualifier_made_available_toward_the_state_locality_alt_private_bb5ea2a2", "cross_reference_this_chapter", "locative_amount_non", "recipient_exceed_the_cost_of_demolition", "scope_6", "scope_a", "scope_costs_incurred", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport958 :
    readRule rule = ("O", "costs_incurred_by_the_state_toward_preserve_a_historic_bridge_including_funds",
      "be_eligible", "asm_reimbursable_project_costs",
      ["actor_qualifier_made_available_toward_the_state_locality_alt_private_bb5ea2a2", "cross_reference_this_chapter", "locative_amount_non", "recipient_exceed_the_cost_of_demolition", "scope_6", "scope_a", "scope_costs_incurred", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport958
end c1571ba8a

-- Original draft: clause:sha256:abc6dd69d3c339f4a3da7ee4961f62708f6546b452b72066ca7f7d2bfa54f7a4
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c5fcf5d42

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

def rule : CanonicalRule := { modality := "F", actor := "any_bridge_preserved_pursuant_toward_this_paragraph", action := "be_eligible", object := "eligible", conditions := ["purpose_any_other_funds_authorized_pursuant", "recipient_this_title", "scope_additional_funding", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport959 :
    readRule rule = ("F", "any_bridge_preserved_pursuant_toward_this_paragraph",
      "be_eligible", "eligible",
      ["purpose_any_other_funds_authorized_pursuant", "recipient_this_title", "scope_additional_funding", "scope_b"], [],
      []) := rfl

#print axioms shardTransport959
end c5fcf5d42

-- Original draft: clause:sha256:ad59dfe364cc18af429740e7bd47da6e66df6faf4f5748af55311b5e30f073ec
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c38df0864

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

def rule : CanonicalRule := { modality := "P", actor := "any_non_federal_funds_expended", action := "be_credited", object := "toward_the_non_federal_share", conditions := ["object_qualifier_required_asm_a_condition_of_receipt_of_any_federal_funds", "purpose_seismic_retrofit_of_the_bridge", "purpose_seismic_retrofit_of_the_bridge_made_available", "scope_3", "scope_crediting_of_non_federal_funds"], exceptions := [], temporal := ["after_the_date_of_the_expenditure"] }

theorem shardTransport951 :
    readRule rule = ("P", "any_non_federal_funds_expended",
      "be_credited", "toward_the_non_federal_share",
      ["object_qualifier_required_asm_a_condition_of_receipt_of_any_federal_funds", "purpose_seismic_retrofit_of_the_bridge", "purpose_seismic_retrofit_of_the_bridge_made_available", "scope_3", "scope_crediting_of_non_federal_funds"], [],
      ["after_the_date_of_the_expenditure"]) := rfl

#print axioms shardTransport951
end c38df0864

-- Original draft: clause:sha256:b7ee0b275a85cdffa8365d693931863f593863dcf54fdf6a71f5106aefe9c645
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cc7016d48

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

def rule : DefinitionRule := { terms := ["eligible entity"], verb := "means", body := "an entity eligible to carry out a bridge project under section 119 or 133", scope := ["(2)", "Eligible entity defined .—", "In this subsection"], crossRefs := ["section 119"] }

theorem shardTransport969 :
    readDefinition rule = (["eligible entity"], "means", "an entity eligible to carry out a bridge project under section 119 or 133", ["(2)", "Eligible entity defined .—", "In this subsection"], ["section 119"]) := rfl

#print axioms shardTransport969
end cc7016d48

-- Original draft: clause:sha256:c508d4e2761b314bfd9c55b5e58c6153eae05acc76cb7c0e304775b2b03c0578
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c39a53edc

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall, at a minimum", items := ["(A) establish, in consultation with the States, Federal agencies, and interested and knowledgeable private organizations and individuals, procedures to conduct reviews of State compliance with— (i) the standards established under this subsection", "(ii) the calculation or reevaluation of bridge load ratings", "(B) establish, in consultation with the States, Federal agencies, and interested and knowledgeable private organizations and individuals, procedures for States to follow in reporting to the Secretary— (i) critical findings relating to structural or safety-related deficiencies of highway bridges and tunnels", "(ii) monitoring activities and corrective actions taken in response to a critical finding described in clause (i)"], scope := ["(3)", "State compliance with inspection standards .—"], crossRefs := ["this subsection"] }

theorem shardTransport963 :
    readEnumerated rule = ("The Secretary", "shall, at a minimum", ["(A) establish, in consultation with the States, Federal agencies, and interested and knowledgeable private organizations and individuals, procedures to conduct reviews of State compliance with— (i) the standards established under this subsection", "(ii) the calculation or reevaluation of bridge load ratings", "(B) establish, in consultation with the States, Federal agencies, and interested and knowledgeable private organizations and individuals, procedures for States to follow in reporting to the Secretary— (i) critical findings relating to structural or safety-related deficiencies of highway bridges and tunnels", "(ii) monitoring activities and corrective actions taken in response to a critical finding described in clause (i)"], ["(3)", "State compliance with inspection standards .—"], ["this subsection"]) := rfl

#print axioms shardTransport963
end c39a53edc

-- Original draft: clause:sha256:c9c571e0a102d2524b619438fbba40fc64957601f72a0e3f86bfc532fd977926
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c6e05a329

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "plus_maintain_inspection_standards", conditions := ["purpose_proper_inspection_plus_evaluation_of_all_highway_bridges_plus_tunnels", "purpose_safety_plus_serviceability", "scope_1", "scope_a", "scope_h", "scope_in_general", "scope_national_bridge_plus_tunnel_inspection_standards", "scope_requirement"], exceptions := [], temporal := [] }

theorem shardTransport960 :
    readRule rule = ("O", "secretary",
      "establish", "plus_maintain_inspection_standards",
      ["purpose_proper_inspection_plus_evaluation_of_all_highway_bridges_plus_tunnels", "purpose_safety_plus_serviceability", "scope_1", "scope_a", "scope_h", "scope_in_general", "scope_national_bridge_plus_tunnel_inspection_standards", "scope_requirement"], [],
      []) := rfl

#print axioms shardTransport960
end c6e05a329

-- Original draft: clause:sha256:d6edffc9bf5bfafa4c019f5f39ff244fb7ac17276901b4ff784a6ccf314ef0c6
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c3d74ab00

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "maintain", object := "program_designed", conditions := ["adjunct_d894b8dbfddf", "locative_5bdf19862a8f", "recipient_0bab5ba7e634", "recipient_e5f378bb6e21", "scope_272ab01808c9", "scope_3ff78848d118", "scope_efdf8725dafe", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport967 :
    readRule rule = ("O", "secretary",
      "maintain", "program_designed",
      ["adjunct_d894b8dbfddf", "locative_5bdf19862a8f", "recipient_0bab5ba7e634", "recipient_e5f378bb6e21", "scope_272ab01808c9", "scope_3ff78848d118", "scope_efdf8725dafe", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport967
end c3d74ab00

-- Original draft: clause:sha256:e8484785700813cceef8d603847a774a2ad50c031577c35f03f84d48518fa150
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace ca44059c9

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

def rule : CanonicalRule := { modality := "P", actor := "bundling", action := "be_listed", object := "asm_a_1_project", conditions := ["actor_qualifier_of_bridge_projects", "cross_reference_this_subsection", "purpose_purposes_of_sections_134_plus_135_plus_b_a_single_project", "scope_4", "scope_itemization"], exceptions := ["exception_despite_any_other_provision_of_law_including_regulations"], temporal := [] }

theorem shardTransport971 :
    readRule rule = ("P", "bundling",
      "be_listed", "asm_a_1_project",
      ["actor_qualifier_of_bridge_projects", "cross_reference_this_subsection", "purpose_purposes_of_sections_134_plus_135_plus_b_a_single_project", "scope_4", "scope_itemization"], ["exception_despite_any_other_provision_of_law_including_regulations"],
      []) := rfl

#print axioms shardTransport971
end ca44059c9

-- Original draft: clause:sha256:ee1210f5df01cc11f016200614d3b8152cebce439f01762a41d7a8e68564103c
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace c11e17994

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

def rule : CanonicalRule := { modality := "O", actor := "training_program", action := "be_revised", object := "from_time", conditions := ["locative_account_new_plus_improved_techniques", "recipient_take", "recipient_time", "scope_2", "scope_revisions"], exceptions := [], temporal := [] }

theorem shardTransport968 :
    readRule rule = ("O", "training_program",
      "be_revised", "from_time",
      ["locative_account_new_plus_improved_techniques", "recipient_take", "recipient_time", "scope_2", "scope_revisions"], [],
      []) := rfl

#print axioms shardTransport968
end c11e17994

-- Original draft: clause:sha256:f8dff505a7cb44615c2d7dc42c412d8402c7eeb55a51054fa7da28711b8f7ecd
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cfebf981e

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

def rule : CanonicalRule := { modality := "O", actor := "projects_bundled", action := "havem", object := "same_financial_characteristics", conditions := ["cross_reference_this_subsection", "object_qualifier_including_a_the_same_funding_category_alt_subcategory_15f5c2a2", "scope_5", "scope_financial_characteristics"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "projects_bundled",
      "havem", "same_financial_characteristics",
      ["cross_reference_this_subsection", "object_qualifier_including_a_the_same_funding_category_alt_subcategory_15f5c2a2", "scope_5", "scope_financial_characteristics"], [],
      []) := rfl

#print axioms shardTransport972
end cfebf981e

-- Original draft: clause:sha256:f94999f82c3abb262157dd6a97a1d389cf6eccb0ce8c1961cd580e11e7beecd9
-- 23 U.S.C. § 144 (kernel_status=pass)
namespace cf56519bf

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "guidance", conditions := ["purpose_implementation_of_this_subsection_while_respecting_the_existing_797bf3dd", "recipient_states_plus_federal_agencies", "scope_3", "scope_guidance"], exceptions := [], temporal := [] }

theorem shardTransport948 :
    readRule rule = ("O", "secretary",
      "provide", "guidance",
      ["purpose_implementation_of_this_subsection_while_respecting_the_existing_797bf3dd", "recipient_states_plus_federal_agencies", "scope_3", "scope_guidance"], [],
      []) := rfl

#print axioms shardTransport948
end cf56519bf

-- Registration of usc:us:23:144 is Python-audited (391 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title23.Sec144
