-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec508
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e5905d6c1e5dc51ae71a77aa52c548f9874e0524425f31abd1d867e3ef0a416
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace c34fe936d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_project_beneficiaries", conditions := ["adjunct_periodic_basis_notice_regarding_the_costs_plus_status_of_the_modification", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2361 :
    readRule rule = ("O", "secretary",
      "provide", "toward_project_beneficiaries",
      ["adjunct_periodic_basis_notice_regarding_the_costs_plus_status_of_the_modification", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2361
end c34fe936d

-- Original draft: clause:sha256:11fc1c9b54709237a6ef8d87c9fa1368ae9ff0fb827b91c17619e8becec29f24
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace c95568b42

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "interest_rate_at_the_weighted_average", conditions := ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_rates_so_determined", "purpose_toward_the_extent_thatm_more_thanm_one_interest_02c21a6f"], exceptions := [], temporal := [] }

theorem shardTransport2358 :
    readRule rule = ("O", "secretary",
      "establish", "interest_rate_at_the_weighted_average",
      ["actor_qualifier_of_the_treasury", "object_qualifier_of_the_rates_so_determined", "purpose_toward_the_extent_thatm_more_thanm_one_interest_02c21a6f"], [],
      []) := rfl

#print axioms shardTransport2358
end c95568b42

-- Original draft: clause:sha256:2febc87583bbf2914d9930e9fe0c25abcd212720a3c42d8ad7d884f9dfc4799d
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace cd78f16f5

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

def rule : CanonicalRule := { modality := "O", actor := "interest_rate_used", action := "be_determined", object := "determined", conditions := ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_average_market_yields", "locative_whichm_the_costs_arem_incurred", "manner_secretary_of_the_treasury_taking", "recipient_applicable_reimbursement_period", "recipient_maturity_comparable"], exceptions := [], temporal := ["during_the_month_preceding_the_fiscal_year"] }

theorem shardTransport2357 :
    readRule rule = ("O", "interest_rate_used",
      "be_determined", "determined",
      ["adjunct_outstanding_marketable_obligations_of_the_united_states", "adjunct_remaining_periods", "locative_consideration_average_market_yields", "locative_whichm_the_costs_arem_incurred", "manner_secretary_of_the_treasury_taking", "recipient_applicable_reimbursement_period", "recipient_maturity_comparable"], [],
      ["during_the_month_preceding_the_fiscal_year"]) := rfl

#print axioms shardTransport2357
end cd78f16f5

-- Original draft: clause:sha256:783c1bf6974c57b10a9a64a3cf2d2af890ae72671a40455f420edec8508d210e
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace c00508422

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_reimbursed", object := "reimbursed", conditions := ["actor_qualifier_of_certain_modification_costs", "adjunct_new_hydrologic_alt_seismic_data_alt_changes", "adjunct_respect", "locative_modification_of_structures_under_this_subchapter_the_cause_of_whichm_results", "locative_state_of_the_art_criteria_deemed_necessary", "locative_this_subsection", "manner_costs_incurred", "purpose_safety_purposes", "recipient_additional_amounts_authorized", "recipient_be_appropriated", "recipient_extent_provided", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2355 :
    readRule rule = ("O", "reimbursement",
      "be_reimbursed", "reimbursed",
      ["actor_qualifier_of_certain_modification_costs", "adjunct_new_hydrologic_alt_seismic_data_alt_changes", "adjunct_respect", "locative_modification_of_structures_under_this_subchapter_the_cause_of_whichm_results", "locative_state_of_the_art_criteria_deemed_necessary", "locative_this_subsection", "manner_costs_incurred", "purpose_safety_purposes", "recipient_additional_amounts_authorized", "recipient_be_appropriated", "recipient_extent_provided", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2355
end c00508422

-- Original draft: clause:sha256:8a409787d563b4cb13d16d10e300971971a498db3e9583d02129237f64979389
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace cceb0568d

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

def rule : ConstitutiveRule := { preamble := "Contracts for return of costs The Secretary is authorized to negotiate appropriate contracts with project beneficiaries providing for the return of reimbursable costs under this subchapter: Provided, however , That no contract entered into pursuant to this subchapter", verb := "shall be deemed", complement := "to be a new or amended contract for the purposes of", scope := ["(d)"], crossRefs := [] }

theorem shardTransport2359 :
    readConstitutive rule = ("Contracts for return of costs The Secretary is authorized to negotiate appropriate contracts with project beneficiaries providing for the return of reimbursable costs under this subchapter: Provided, however , That no contract entered into pursuant to this subchapter", "shall be deemed", "to be a new or amended contract for the purposes of", ["(d)"], []) := rfl

#print axioms shardTransport2359
end cceb0568d

-- Original draft: clause:sha256:8dbc9e4233729b650268a398953a33589073dfedbd20ce437264080a3969e78e
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace cfdfe84aa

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

def rule : CanonicalRule := { modality := "O", actor := "cost_containment_modification_status_1_throughout_the_construction", action := "consider", object := "cost_containment_measures_recommended", conditions := ["actor_qualifier_of_the_modification_the_secretary", "adjunct_bureau_of_reclamation", "adjunct_modification", "manner_project_beneficiary_thatm_hasm_elected", "recipient_consult", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2360 :
    readRule rule = ("O", "cost_containment_modification_status_1_throughout_the_construction",
      "consider", "cost_containment_measures_recommended",
      ["actor_qualifier_of_the_modification_the_secretary", "adjunct_bureau_of_reclamation", "adjunct_modification", "manner_project_beneficiary_thatm_hasm_elected", "recipient_consult", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2360
end cfdfe84aa

-- Original draft: clause:sha256:9bab5603a835b310fc029047af4f6802da206cd0dfa573103e1238d54f9cc6b9
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace c3e7a42e4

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

def rule : CanonicalRule := { modality := "O", actor := "costs_allocated_toward_irrigation_water_service_plus_capable", action := "be_reimbursed", object := "inside_50_years_of_the_year", conditions := ["actor_qualifier_of_being_repaid_by_the_irrigation_water_users", "locative_whichm_the_work_undertaken_pursuant", "recipient_this_subchapter_ism_substantially_complete", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2356 :
    readRule rule = ("O", "costs_allocated_toward_irrigation_water_service_plus_capable",
      "be_reimbursed", "inside_50_years_of_the_year",
      ["actor_qualifier_of_being_repaid_by_the_irrigation_water_users", "locative_whichm_the_work_undertaken_pursuant", "recipient_this_subchapter_ism_substantially_complete", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2356
end c3e7a42e4

-- Original draft: clause:sha256:f38c32ac74e095f8051f709fc61d6ea4eb0868420da878774a1dbc05c086d905
-- 43 U.S.C. § 508 (kernel_status=pass)
namespace c8ca6a986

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

def rule : ConstitutiveRule := { preamble := "Costs resulting from age and normal deterioration or lack of maintenance of structures Costs heretofore or hereafter incurred in the modification of structures under this subchapter, the cause of which results from age and normal deterioration of the structure or from nonperformance of reasonable and normal maintenance of the structure by the operating entity", verb := "shall be considered", complement := "as project costs and will be allocated to the purposes for which the structure was authorized initially to be constructed and will be reimbursable as provided by existing law", scope := ["(a)"], crossRefs := [] }

theorem shardTransport2354 :
    readConstitutive rule = ("Costs resulting from age and normal deterioration or lack of maintenance of structures Costs heretofore or hereafter incurred in the modification of structures under this subchapter, the cause of which results from age and normal deterioration of the structure or from nonperformance of reasonable and normal maintenance of the structure by the operating entity", "shall be considered", "as project costs and will be allocated to the purposes for which the structure was authorized initially to be constructed and will be reimbursable as provided by existing law", ["(a)"], []) := rfl

#print axioms shardTransport2354
end c8ca6a986

-- Registration of usc:us:43:508 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec508
