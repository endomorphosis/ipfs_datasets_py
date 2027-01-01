-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec9051
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6835d575de161f973ee6e13c4e4cdf646281fbd24125bc1673c4360e3eb4ac5e
-- 15 U.S.C. § 9051 (kernel_status=pass)
namespace c77e78591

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

def rule : CanonicalRule := { modality := "P", actor := "suspension_1", action := "elect", object := "toward_a_suspend_the_requirements_under_united_states_generally_accepted_accounting_principles", conditions := ["locative_general", "purpose_accounting_purposes_under_united_states_generally_accepted_accounting_principles", "purpose_loan_modifications_related", "recipient_coronavirus_disease_2019_covid_19_pandemic_thatm_wouldm_4c54a4b8", "recipient_plus_b_suspend_any_determination_of_a_loan_e5d5ba7b", "scope_b"], exceptions := [], temporal := ["during_the_applicable_period_a_financial_institution_including_an_insurance_company"] }

theorem shardTransport10822 :
    readRule rule = ("P", "suspension_1",
      "elect", "toward_a_suspend_the_requirements_under_united_states_generally_accepted_accounting_principles",
      ["locative_general", "purpose_accounting_purposes_under_united_states_generally_accepted_accounting_principles", "purpose_loan_modifications_related", "recipient_coronavirus_disease_2019_covid_19_pandemic_thatm_wouldm_4c54a4b8", "recipient_plus_b_suspend_any_determination_of_a_loan_e5d5ba7b", "scope_b"], [],
      ["during_the_applicable_period_a_financial_institution_including_an_insurance_company"]) := rfl

#print axioms shardTransport10822
end c77e78591

-- Original draft: clause:sha256:7c2f41827fb68357d9c4ce5276ea5d04f1ccd6e4517c7c0fabb140ec8780dd50
-- 15 U.S.C. § 9051 (kernel_status=pass)
namespace cf6ef9290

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

def rule : CanonicalRule := { modality := "O", actor := "deference_the_appropriate_federal_banking_agency", action := "defer", object := "toward_the_determination_of_the_financial_institution", conditions := ["actor_qualifier_including_an_insurance_company", "actor_qualifier_of_the_financial_institution", "cross_reference_this_section", "object_qualifier_including_an_insurance_company", "recipient_make_a_suspension", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10823 :
    readRule rule = ("O", "deference_the_appropriate_federal_banking_agency",
      "defer", "toward_the_determination_of_the_financial_institution",
      ["actor_qualifier_including_an_insurance_company", "actor_qualifier_of_the_financial_institution", "cross_reference_this_section", "object_qualifier_including_an_insurance_company", "recipient_make_a_suspension", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10823
end cf6ef9290

-- Original draft: clause:sha256:be9a050707e862eed9d69036e06cd90e01950fbbd14a1716a789bb99a6dba3ef
-- 15 U.S.C. § 9051 (kernel_status=pass)
namespace c93f48691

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

def rule : CanonicalRule := { modality := "P", actor := "records", action := "collect", object := "data_about_such_loans", conditions := ["actor_qualifier_including_insurance_companies_should_continue_toward_maintain_records_1a9f6b5f", "actor_qualifier_whichm_suspensions_under_subsection_a_apply_1_financial_institutions", "purpose_for", "purpose_modified_loans", "purpose_supervisory_purposes", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10824 :
    readRule rule = ("P", "records",
      "collect", "data_about_such_loans",
      ["actor_qualifier_including_insurance_companies_should_continue_toward_maintain_records_1a9f6b5f", "actor_qualifier_whichm_suspensions_under_subsection_a_apply_1_financial_institutions", "purpose_for", "purpose_modified_loans", "purpose_supervisory_purposes", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10824
end c93f48691

-- Registration of usc:us:15:9051 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec9051
