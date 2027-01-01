-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec3291
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0c45f653a6095c13803da9ac893f6048f07c09298fda3afc274f7c8e85c81acc
-- 7 U.S.C. § 3291 (kernel_status=pass)
namespace c62cca4f0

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

def rule : CanonicalRule := { modality := "O", actor := "enhancing_linkages_the_secretary", action := "draw", object := "upon_plus_enhance_the_resources", conditions := ["locative_both_the_developed_plus_less_developed_countries", "object_qualifier_of_the_land_grant_colleges_plus_universities_plus_other_colleges_plus_universities", "purpose_developing_linkages_among_these_institutions_the_federal_government_c368cf51", "recipient_cause_of_improved_food_plus_agricultural_progress_throughout_the_world", "recipient_make_a_substantial_contribution", "recipient_serve_the_purposes_of_agriculture_plus_the_economy_324e1242", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5833 :
    readRule rule = ("O", "enhancing_linkages_the_secretary",
      "draw", "upon_plus_enhance_the_resources",
      ["locative_both_the_developed_plus_less_developed_countries", "object_qualifier_of_the_land_grant_colleges_plus_universities_plus_other_colleges_plus_universities", "purpose_developing_linkages_among_these_institutions_the_federal_government_c368cf51", "recipient_cause_of_improved_food_plus_agricultural_progress_throughout_the_world", "recipient_make_a_substantial_contribution", "recipient_serve_the_purposes_of_agriculture_plus_the_economy_324e1242", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5833
end c62cca4f0

-- Original draft: clause:sha256:2a0d554b7c57e2bc14a0222c01526d9e75b8dda21a5eaf97792dbe9f960c43d3
-- 7 U.S.C. § 3291 (kernel_status=pass)
namespace c1cf2eefe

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

def rule : EnumeratedObligationRule := { preamble := "Activities Activities under the BARD Fund to promote and support agricultural research and development that are of mutual benefit to the United States and Israel", verb := "shall", items := ["(A) accelerate the demonstration, development, and application of agricultural solutions resulting from or relating to BARD Fund programs, including BARD Fund-sponsored research and innovations in drip irrigation, pesticides, aquaculture, livestock, poultry, disease control, and farm equipment", "(B) encourage research carried out by governmental, nongovernmental, and private entities, including through collaboration with colleges and universities, research institutions, and the private sector"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport5838 :
    readEnumerated rule = ("Activities Activities under the BARD Fund to promote and support agricultural research and development that are of mutual benefit to the United States and Israel", "shall", ["(A) accelerate the demonstration, development, and application of agricultural solutions resulting from or relating to BARD Fund programs, including BARD Fund-sponsored research and innovations in drip irrigation, pesticides, aquaculture, livestock, poultry, disease control, and farm equipment", "(B) encourage research carried out by governmental, nongovernmental, and private entities, including through collaboration with colleges and universities, research institutions, and the private sector"], ["(2)"], []) := rfl

#print axioms shardTransport5838
end c1cf2eefe

-- Original draft: clause:sha256:3b5f43461e2240bf150e799b620711433ad79844526f466e9976bff610b59784
-- 7 U.S.C. § 3291 (kernel_status=pass)
namespace c5243da37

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

def rule : CanonicalRule := { modality := "P", actor := "provision", action := "provide", object := "specialized_alt_technical_services", conditions := ["actor_qualifier_of_specialized_alt_technical_services_the_secretary", "adjunct_advance_of_funds_alt_a_reimbursable_basis", "recipient_plus_teaching_development_projects_plus_activities", "recipient_united_states_colleges_plus_universities_plus_other_nongovernmental_f2d0a1cb", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5834 :
    readRule rule = ("P", "provision",
      "provide", "specialized_alt_technical_services",
      ["actor_qualifier_of_specialized_alt_technical_services_the_secretary", "adjunct_advance_of_funds_alt_a_reimbursable_basis", "recipient_plus_teaching_development_projects_plus_activities", "recipient_united_states_colleges_plus_universities_plus_other_nongovernmental_f2d0a1cb", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5834
end c5243da37

-- Original draft: clause:sha256:aa2c618ba5971942e4a90493b61840d078626909ea0af06ac810ff0708d8cef1
-- 7 U.S.C. § 3291 (kernel_status=pass)
namespace c6f19dc15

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

def rule : CanonicalRule := { modality := "O", actor := "all_funds_received", action := "be_deposited", object := "deposited", conditions := ["adjunct_whichm_the_cost_of_providing_such_services_hasm_beenm_paid_alt_ism", "locative_payment", "purpose_furnishing_such_specialized_alt_technical_services", "recipient_be_charged", "recipient_credit_of_the_appropriation"], exceptions := [], temporal := [] }

theorem shardTransport5835 :
    readRule rule = ("O", "all_funds_received",
      "be_deposited", "deposited",
      ["adjunct_whichm_the_cost_of_providing_such_services_hasm_beenm_paid_alt_ism", "locative_payment", "purpose_furnishing_such_specialized_alt_technical_services", "recipient_be_charged", "recipient_credit_of_the_appropriation"], [],
      []) := rfl

#print axioms shardTransport5835
end c6f19dc15

-- Original draft: clause:sha256:aedcb3518d8f46995ad4da6cb5b5089849ca52d046196902bdd16cb9f4b04c15
-- 7 U.S.C. § 3291 (kernel_status=pass)
namespace c3d927d19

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

def rule : CanonicalRule := { modality := "O", actor := "certain_binational_projects_1_full_payment", action := "be_paid", object := "directly", conditions := ["actor_qualifier_made_available_toward_carry_out_cooperative_projects_under_the_arrangement_entered", "actor_qualifier_of_funds_despite_any_other_provision_of_law_be2b20e1", "locative_between_the_secretary_plus_the_government_of_israel", "locative_this_subsection_asm_the_bard_fund", "recipient_fund", "recipient_support_the_united_states_israel_binational_agricultural_research_plus_development_fund_referred", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5837 :
    readRule rule = ("O", "certain_binational_projects_1_full_payment",
      "be_paid", "directly",
      ["actor_qualifier_made_available_toward_carry_out_cooperative_projects_under_the_arrangement_entered", "actor_qualifier_of_funds_despite_any_other_provision_of_law_be2b20e1", "locative_between_the_secretary_plus_the_government_of_israel", "locative_this_subsection_asm_the_bard_fund", "recipient_fund", "recipient_support_the_united_states_israel_binational_agricultural_research_plus_development_fund_referred", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5837
end c3d927d19

-- Original draft: clause:sha256:d8578d267461a72d8a0d136fc18ba7c94ba0afe8b41d55e5011c1cbd4e169e76
-- 7 U.S.C. § 3291 (kernel_status=pass)
namespace c85adc786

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

def rule : CanonicalRule := { modality := "O", actor := "reports_the_secretary", action := "provide", object := "biennial_reports", conditions := ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_efforts_of_the_federal_government_1", "recipient_committee", "recipient_coordinate_international_agricultural_research", "recipient_more_effectively_link_the_activities_of_domestic_plus_98ea97e1", "scope_d"], exceptions := [], temporal := ["within_the_federal_government_plus_2"] }

theorem shardTransport5836 :
    readRule rule = ("O", "reports_the_secretary",
      "provide", "biennial_reports",
      ["adjunct_agriculture_nutrition_plus_forestry_of_the_senate", "adjunct_agriculture_of_the_house_of_representatives_plus_the_committee", "adjunct_efforts_of_the_federal_government_1", "recipient_committee", "recipient_coordinate_international_agricultural_research", "recipient_more_effectively_link_the_activities_of_domestic_plus_98ea97e1", "scope_d"], [],
      ["within_the_federal_government_plus_2"]) := rfl

#print axioms shardTransport5836
end c85adc786

-- Registration of usc:us:7:3291 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec3291
