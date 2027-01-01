-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4703
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04f9904e0049d306c97a5147a0603f52d7039fda536f7770236eee0efb43fc90
-- 22 U.S.C. § 4703 (kernel_status=pass)
namespace c5e838311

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_president_acting_through_the_united_states_information_agency", action := "provide", object := "scholarships_including_partial_assistance", conditions := ["locative_united_states_due", "manner_citizens_plus_nationals_of_developing_countries_whomarker_havem_6cf5bcff", "purpose_undergraduate_study_at_united_states_institutions_of_higher_education", "recipient_financial_limitations", "recipient_study", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5184 :
    readRule rule = ("O", "in_general_the_president_acting_through_the_united_states_information_agency",
      "provide", "scholarships_including_partial_assistance",
      ["locative_united_states_due", "manner_citizens_plus_nationals_of_developing_countries_whomarker_havem_6cf5bcff", "purpose_undergraduate_study_at_united_states_institutions_of_higher_education", "recipient_financial_limitations", "recipient_study", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5184
end c5e838311

-- Original draft: clause:sha256:809aeeb0dcaf05c426d4376e93d3d2da938fca513711e5e4f8b954b79232dc1a
-- 22 U.S.C. § 4703 (kernel_status=pass)
namespace cef4f55b4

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_prior_allocating_any", action := "consult", object := "with_united_states_institutions", conditions := ["actor_qualifier_made_available_toward_carry_out_this_chapter_the_president", "actor_qualifier_of_the_funds", "adjunct_how", "locative_developing_countries_plus_the_governments_of_participating_countries", "locative_in", "object_qualifier_of_higher_education_educational_exchange_organizations_united_states_missions", "recipient_implement_the_guidelines_specified", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport5186 :
    readRule rule = ("O", "consultation_prior_allocating_any",
      "consult", "with_united_states_institutions",
      ["actor_qualifier_made_available_toward_carry_out_this_chapter_the_president", "actor_qualifier_of_the_funds", "adjunct_how", "locative_developing_countries_plus_the_governments_of_participating_countries", "locative_in", "object_qualifier_of_higher_education_educational_exchange_organizations_united_states_missions", "recipient_implement_the_guidelines_specified", "scope_c"], [],
      []) := rfl

#print axioms shardTransport5186
end cef4f55b4

-- Original draft: clause:sha256:bbe9ae31bc3e13c424e92fbb15d0ddbfb271a1aaa9c0cc2ca3fd1fbdb7655047
-- 22 U.S.C. § 4703 (kernel_status=pass)
namespace c29ed5db6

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

def rule : CanonicalRule := { modality := "O", actor := "form", action := "be_in", object := "form_of_a_loan", conditions := ["actor_qualifier_of_scholarship_forgiveness_of_loan_repayment_toward_encourage_91608749", "adjunct_all_repayment", "locative_united_states", "purpose_period_whichm_ism_at_least_one_year_longer_da9c9e7a", "recipient_be_forgiven_upon_the_student_s_prompt_return", "recipient_his_alt_her_country_of_origin", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5185 :
    readRule rule = ("O", "form",
      "be_in", "form_of_a_loan",
      ["actor_qualifier_of_scholarship_forgiveness_of_loan_repayment_toward_encourage_91608749", "adjunct_all_repayment", "locative_united_states", "purpose_period_whichm_ism_at_least_one_year_longer_da9c9e7a", "recipient_be_forgiven_upon_the_student_s_prompt_return", "recipient_his_alt_her_country_of_origin", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5185
end c29ed5db6

-- Registration of usc:us:22:4703 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4703
