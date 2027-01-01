-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1430
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:03b9b46b05ed05a9cf89b05837196b3e1c2f187b467ab3797a83167a8e510e8b
-- 8 U.S.C. § 1430 (kernel_status=pass)
namespace c8a2a36e9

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_whose_spouse_ism_a_citizen", action := "be_naturalized", object := "upon_compliance", conditions := ["actor_qualifier_of_the_united_states_alt_any_person", "actor_qualifier_whomarker_obtained_status_asm_a_lawful_permanent_resident", "adjunct_all_the_requirements_of_this_subchapter", "adjunct_citizen_spouse", "condition_person_whomarker_hasm_beenm_battered_alt_subjected", "condition_such_person_immediately_preceding_the_date_of_filing_f2b5826f", "condition_such_person_immediately_preceding_the_date_of_filing_his_application", "locative_marital_union", "locative_united_states", "locative_whichm_the_applicant_filed_his_application", "manner_reason_of_his_alt_her_status_asm_a_415e5eba", "manner_united_states_citizen_spouse_alt_parent_whomarker_hasm_8bab724e", "purpose_at_least_three_months", "purpose_at_least_three_years_plus", "purpose_naturalization_hasm_resided_continuously", "purpose_periods_totaling_at_least_half_of_thatm_time_plus_hasm_resided", "purpose_permanent_residence", "recipient_extreme_cruelty", "scope_a"], exceptions := ["exception_exceptm", "exception_provisions_of_paragraph_1_of"], temporal := ["after_being_lawfully_admitted", "during_all_of_such_period_plus_hasm_beenm_physically_present", "during_the_three_years_immediately_preceding_the_date_of_filing_his_application_hasm_beenm_living", "within_the_state_alt_the_district_of_the_service", "within_the_united_states"] }

theorem shardTransport1646 :
    readRule rule = ("P", "any_person_whose_spouse_ism_a_citizen",
      "be_naturalized", "upon_compliance",
      ["actor_qualifier_of_the_united_states_alt_any_person", "actor_qualifier_whomarker_obtained_status_asm_a_lawful_permanent_resident", "adjunct_all_the_requirements_of_this_subchapter", "adjunct_citizen_spouse", "condition_person_whomarker_hasm_beenm_battered_alt_subjected", "condition_such_person_immediately_preceding_the_date_of_filing_f2b5826f", "condition_such_person_immediately_preceding_the_date_of_filing_his_application", "locative_marital_union", "locative_united_states", "locative_whichm_the_applicant_filed_his_application", "manner_reason_of_his_alt_her_status_asm_a_415e5eba", "manner_united_states_citizen_spouse_alt_parent_whomarker_hasm_8bab724e", "purpose_at_least_three_months", "purpose_at_least_three_years_plus", "purpose_naturalization_hasm_resided_continuously", "purpose_periods_totaling_at_least_half_of_thatm_time_plus_hasm_resided", "purpose_permanent_residence", "recipient_extreme_cruelty", "scope_a"], ["exception_exceptm", "exception_provisions_of_paragraph_1_of"],
      ["after_being_lawfully_admitted", "during_all_of_such_period_plus_hasm_beenm_physically_present", "during_the_three_years_immediately_preceding_the_date_of_filing_his_application_hasm_beenm_living", "within_the_state_alt_the_district_of_the_service", "within_the_united_states"]) := rfl

#print axioms shardTransport1646
end c8a2a36e9

-- Original draft: clause:sha256:9d7da7edf0965749b0d8ebf943ae9c362b4c7fe3685d69a19555a3049f776b52
-- 8 U.S.C. § 1430 (kernel_status=pass)
namespace c452cbb7e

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

def rule : DefinitionRule := { terms := ["United States citizen", "citizen spouse"], verb := "include", body := "a person granted posthumous citizenship under", scope := ["For purposes of this subsection"], crossRefs := [] }

theorem shardTransport1647 :
    readDefinition rule = (["United States citizen", "citizen spouse"], "include", "a person granted posthumous citizenship under", ["For purposes of this subsection"], []) := rfl

#print axioms shardTransport1647
end c452cbb7e

-- Original draft: clause:sha256:f30e997b547351dcf35ef87cea9d3bf13a08540746c3844a3a24b5468a8ff7f2
-- 8 U.S.C. § 1430 (kernel_status=pass)
namespace c35f1fb5c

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

def rule : CanonicalRule := { modality := "O", actor := "spouse", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_described_in_paragraph_1", "purpose_naturalization_proceedings_overseas_pursuant", "recipient_toward", "scope_2"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport1648 :
    readRule rule = ("O", "spouse",
      "be_eligible", "eligible",
      ["actor_qualifier_described_in_paragraph_1", "purpose_naturalization_proceedings_overseas_pursuant", "recipient_toward", "scope_2"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport1648
end c35f1fb5c

-- Registration of usc:us:8:1430 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1430
