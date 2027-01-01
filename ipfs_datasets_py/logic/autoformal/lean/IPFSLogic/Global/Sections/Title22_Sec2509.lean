-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2509
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1486fd7b4aec34ebc9e6feb1c04ea7572f61958811affdbca0a8347dbb07ef3f
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace cf1fa0141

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

def rule : CanonicalRule := { modality := "F", actor := "opening_alt_closing_overseas_offices_plus_country_programs_1_exceptm_asm_provided", action := "open", object := "close", conditions := ["adjunct_appropriate_congressional_committees_at_least_15_days", "locative_advance", "locative_paragraph_2_the_director_of_the_peace_corps", "object_qualifier_significantly_reduce_alt_suspend_a_domestic_alt_overseas_office_alt_country_program", "scope_k"], exceptions := ["exception_director_hasm_notified_plus_consulted", "exception_director_hasm_notified_plus_consulted_with_the_appropriate_703a7e99"], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("F", "opening_alt_closing_overseas_offices_plus_country_programs_1_exceptm_asm_provided",
      "open", "close",
      ["adjunct_appropriate_congressional_committees_at_least_15_days", "locative_advance", "locative_paragraph_2_the_director_of_the_peace_corps", "object_qualifier_significantly_reduce_alt_suspend_a_domestic_alt_overseas_office_alt_country_program", "scope_k"], ["exception_director_hasm_notified_plus_consulted", "exception_director_hasm_notified_plus_consulted_with_the_appropriate_703a7e99"],
      []) := rfl

#print axioms shardTransport1897
end cf1fa0141

-- Original draft: clause:sha256:22d813b4d91d4c03b5b6e780275086e080c725229ea98f53291d4d1bcfed53cb
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace c4d42b12f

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "waive", object := "application_of_paragraph_1", conditions := ["actor_qualifier_of_the_peace_corps", "condition_director_determines_such_action_ism_necessary", "condition_director_determines_such_action_ism_necessary_toward_ameliorate_4aabc97c", "locative_such_paragraph", "purpose_period_of_non_more_thanm_5_days", "recipient_ameliorate_a_substantial_security_risk", "recipient_peace_corps_volunteers_alt_other_peace_corps_personnel", "scope_2"], exceptions := [], temporal := ["after_an_action_described"] }

theorem shardTransport1898 :
    readRule rule = ("P", "director",
      "waive", "application_of_paragraph_1",
      ["actor_qualifier_of_the_peace_corps", "condition_director_determines_such_action_ism_necessary", "condition_director_determines_such_action_ism_necessary_toward_ameliorate_4aabc97c", "locative_such_paragraph", "purpose_period_of_non_more_thanm_5_days", "recipient_ameliorate_a_substantial_security_risk", "recipient_peace_corps_volunteers_alt_other_peace_corps_personnel", "scope_2"], [],
      ["after_an_action_described"]) := rfl

#print axioms shardTransport1898
end c4d42b12f

-- Original draft: clause:sha256:2aa074b6e4d580e1e55c317e8359c110c77c8e473cea5a4fe552d0dee33dbe65
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace c4394b3ab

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

def rule : ConstitutiveRule := { preamble := "Malpractice protection The provisions of", verb := "shall apply", complement := "to volunteers and persons employed, appointed, or assigned under this chapter, and to individuals employed under personal services contracts to furnish medical services abroad pursuant to subsection (a)(5) of this section", scope := ["(j)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport1896 :
    readConstitutive rule = ("Malpractice protection The provisions of", "shall apply", "to volunteers and persons employed, appointed, or assigned under this chapter, and to individuals employed under personal services contracts to furnish medical services abroad pursuant to subsection (a)(5) of this section", ["(j)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport1896
end c4394b3ab

-- Original draft: clause:sha256:61118c2010ebdf99ba7ec31e85837f79abce8b59f3714cf951500b59d14681e1
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace c5388cafd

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

def rule : CanonicalRule := { modality := "P", actor := "hospitalization_plus_medical_treatment", action := "provide", object := "hospitalization_plus_medical_treatment", conditions := ["cross_reference_this_chapter", "locative_course_of_employment_whichm", "locative_judgment_of_the_president_began", "purpose_foreign_service_local_employees_the_president", "purpose_illnesses_injuries_alt_conditions", "purpose_training_related", "purpose_whichm_immediate_medical_treatment_alt_hospitalization_ism_reasonably_required", "recipient_beginning_of_such_travel_thatm_the_onset_of_87719d34", "recipient_foreign_service_local_employees_whomarker_arem", "recipient_such_training_alt_so_near", "recipient_their_employment", "scope_h"], exceptions := ["exception_those_arising_out_of_plus"], temporal := ["during_such_employee_s_travel_related", "within_the_united_states"] }

theorem shardTransport1894 :
    readRule rule = ("P", "hospitalization_plus_medical_treatment",
      "provide", "hospitalization_plus_medical_treatment",
      ["cross_reference_this_chapter", "locative_course_of_employment_whichm", "locative_judgment_of_the_president_began", "purpose_foreign_service_local_employees_the_president", "purpose_illnesses_injuries_alt_conditions", "purpose_training_related", "purpose_whichm_immediate_medical_treatment_alt_hospitalization_ism_reasonably_required", "recipient_beginning_of_such_travel_thatm_the_onset_of_87719d34", "recipient_foreign_service_local_employees_whomarker_arem", "recipient_such_training_alt_so_near", "recipient_their_employment", "scope_h"], ["exception_those_arising_out_of_plus"],
      ["during_such_employee_s_travel_related", "within_the_united_states"]) := rfl

#print axioms shardTransport1894
end c5388cafd

-- Original draft: clause:sha256:64575575777de5b6d4ef1f9c745c3403513d61162e00d3c35399267e6013d45e
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace c1a8c85d3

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

def rule : CanonicalRule := { modality := "O", actor := "reimbursement", action := "be_made", object := "made", conditions := ["actor_coordination_services_plus_facilities_in_the_case_of_any_88ae485f", "adjunct_any_agency_of_the_united_states_government", "adjunct_funds_available", "cross_reference_this_chapter", "purpose_commodities", "recipient_such_agency", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1892 :
    readRule rule = ("O", "reimbursement",
      "be_made", "made",
      ["actor_coordination_services_plus_facilities_in_the_case_of_any_88ae485f", "adjunct_any_agency_of_the_united_states_government", "adjunct_funds_available", "cross_reference_this_chapter", "purpose_commodities", "recipient_such_agency", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1892
end c1a8c85d3

-- Original draft: clause:sha256:9a7991360b68a951f7f4692e0ef319cc39f05f5ca99f80e358eb843bcd8b1712
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace c4b8a5bed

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

def rule : CanonicalRule := { modality := "O", actor := "such_reimbursement_alt_payment", action := "be_at", object := "replacement_cost_alt", conditions := ["condition_required", "condition_required_by_law", "manner_law_at_actual_cost_alt_at_any_other_price_authorized", "manner_law_plus_agreed", "manner_owning_alt_disposing_agency", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport1893 :
    readRule rule = ("O", "such_reimbursement_alt_payment",
      "be_at", "replacement_cost_alt",
      ["condition_required", "condition_required_by_law", "manner_law_at_actual_cost_alt_at_any_other_price_authorized", "manner_law_plus_agreed", "manner_owning_alt_disposing_agency", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport1893
end c4b8a5bed

-- Original draft: clause:sha256:b0ae3a6db0409d94d9debf97819c93e972b018c5a2b76c922da3fb7084cc5a35
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace cc355b074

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

def rule : CanonicalRule := { modality := "O", actor := "any_amount_paid", action := "bar", object := "any_further_action_alt_proceeding_thereon", conditions := ["cross_reference_this_subsection", "locative_settlement_of_any_claim"], exceptions := [], temporal := [] }

theorem shardTransport1890 :
    readRule rule = ("O", "any_amount_paid",
      "bar", "any_further_action_alt_proceeding_thereon",
      ["cross_reference_this_subsection", "locative_settlement_of_any_claim"], [],
      []) := rfl

#print axioms shardTransport1890
end cc355b074

-- Original draft: clause:sha256:c346e3418c521496fbc586cf1a4ec726cc2adb452aa2d12342da8ef9bf8f9759
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace c75680801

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

def rule : CanonicalRule := { modality := "O", actor := "procurement", action := "havem", object := "same_authority", conditions := ["actor_qualifier_4778ebff6c31", "object_qualifier_77a7d106ad95", "recipient_85cc6a49e23f", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport1895 :
    readRule rule = ("O", "procurement",
      "havem", "same_authority",
      ["actor_qualifier_4778ebff6c31", "object_qualifier_77a7d106ad95", "recipient_85cc6a49e23f", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport1895
end c75680801

-- Original draft: clause:sha256:cdf6cede3c388ce4c075a254e917cb62e7433f917c7af656f416d2ae995133d8
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace cafe9ae4a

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

def rule : DefinitionRule := { terms := ["appropriate congressional committees"], verb := "means", body := "(A) the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives; and (B) the Committee on Foreign Relations and the Committee on Appropriations of the Senate", scope := ["(3)", "For the purposes of this subsection"], crossRefs := [] }

theorem shardTransport1899 :
    readDefinition rule = (["appropriate congressional committees"], "means", "(A) the Committee on Foreign Affairs and the Committee on Appropriations of the House of Representatives; and (B) the Committee on Foreign Relations and the Committee on Appropriations of the Senate", ["(3)", "For the purposes of this subsection"], []) := rfl

#print axioms shardTransport1899
end cafe9ae4a

-- Original draft: clause:sha256:fcdb2b825a49211984f459272a1c02d67abebb05106bf2b39a58789666295712
-- 22 U.S.C. § 2509 (kernel_status=pass)
namespace c93292cd4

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

def rule : CanonicalRule := { modality := "O", actor := "such_funds", action := "be_available", object := "available", conditions := ["locative_this_chapter_alt_under_authority_governing_the_activities_c6673874", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes_of_this_chapter", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], exceptions := [], temporal := [] }

theorem shardTransport1891 :
    readRule rule = ("O", "such_funds",
      "be_available", "available",
      ["locative_this_chapter_alt_under_authority_governing_the_activities_c6673874", "manner_authority_granted", "purpose_obligation_plus_expenditure", "purpose_purposes_of_this_chapter", "recipient_whichm_such_funds_arem_allocated_alt_transferred"], [],
      []) := rfl

#print axioms shardTransport1891
end c93292cd4

-- Registration of usc:us:22:2509 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2509
