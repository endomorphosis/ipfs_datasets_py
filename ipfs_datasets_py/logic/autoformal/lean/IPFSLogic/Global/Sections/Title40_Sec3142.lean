-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec3142
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:25468521d2b4ad504b8327f0102fe24b842270c8d974cb11d52c48950b8692f2
-- 40 U.S.C. § 3142 (kernel_status=pass)
namespace c5b5f940c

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_wages", action := "be_based", object := "on_the_wages_the_secretary_of_labor_determines", conditions := ["adjunct_projects_of_a_character_similar", "condition_work_ism", "condition_work_ism_toward_be_performed_there", "locative_civil_subdivision_of_the_state", "locative_district_of_columbia", "locative_whichm_the_work_ism", "purpose_corresponding_classes_of_laborers_plus_mechanics_employed", "recipient_be_performed_alt", "recipient_be_performed_there", "recipient_be_prevailing", "recipient_contract_work", "scope_b", "scope_based_on_prevailing_wage"], exceptions := [], temporal := [] }

theorem shardTransport584 :
    readRule rule = ("O", "minimum_wages",
      "be_based", "on_the_wages_the_secretary_of_labor_determines",
      ["adjunct_projects_of_a_character_similar", "condition_work_ism", "condition_work_ism_toward_be_performed_there", "locative_civil_subdivision_of_the_state", "locative_district_of_columbia", "locative_whichm_the_work_ism", "purpose_corresponding_classes_of_laborers_plus_mechanics_employed", "recipient_be_performed_alt", "recipient_be_performed_there", "recipient_be_prevailing", "recipient_contract_work", "scope_b", "scope_based_on_prevailing_wage"], [],
      []) := rfl

#print axioms shardTransport584
end c5b5f940c

-- Original draft: clause:sha256:5d82d54518d69f0e05d298d95c30304c3e08194b7ce1ed294958b9aafc6b712d
-- 40 U.S.C. § 3142 (kernel_status=pass)
namespace cee93cb79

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

def rule : CanonicalRule := { modality := "P", actor := "obligation", action := "be_discharged", object := "discharged", conditions := ["actor_qualifier_of_a_contractor_alt_subcontractor_toward_make_payment_3824fa6a", "actor_qualifier_under_this_subchapter_plus_other_laws_incorporating_this_subchapter_by_reference", "condition_aggregate_of_the_payments_contributions_plus_costs_ism_09e614e4", "locative_alt", "locative_cash", "locative_in", "manner_any_combination_of_payment_contribution_plus_assumption", "manner_assuming_an_enforceable_commitment", "manner_making_contributions_described", "manner_making_payments", "recipient_bear_the_costs_of_a_plan_alt_program_referred", "recipient_toward", "scope_d", "scope_discharge_of_obligation"], exceptions := [], temporal := [] }

theorem shardTransport585 :
    readRule rule = ("P", "obligation",
      "be_discharged", "discharged",
      ["actor_qualifier_of_a_contractor_alt_subcontractor_toward_make_payment_3824fa6a", "actor_qualifier_under_this_subchapter_plus_other_laws_incorporating_this_subchapter_by_reference", "condition_aggregate_of_the_payments_contributions_plus_costs_ism_09e614e4", "locative_alt", "locative_cash", "locative_in", "manner_any_combination_of_payment_contribution_plus_assumption", "manner_assuming_an_enforceable_commitment", "manner_making_contributions_described", "manner_making_payments", "recipient_bear_the_costs_of_a_plan_alt_program_referred", "recipient_toward", "scope_d", "scope_discharge_of_obligation"], [],
      []) := rfl

#print axioms shardTransport585
end cee93cb79

-- Original draft: clause:sha256:992b49bff3e8c227d41a628beac5c4047f389f6d30c79c8d89cf1358c99aa6c8
-- 40 U.S.C. § 3142 (kernel_status=pass)
namespace c4821f858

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

def rule : CanonicalRule := { modality := "O", actor := "advertised_specifications", action := "contain", object := "provision_stating_the_minimum_wages", conditions := ["actor_qualifier_65672d457b3b", "locative_0976923d6088", "locative_f1f0e5fe6da3", "purpose_1e46744a1053", "purpose_41a0cf100c5f", "purpose_8930af476e63", "recipient_663ea1bfffe5", "recipient_f426c448a1f3", "scope_a6e8df3396d2", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport583 :
    readRule rule = ("O", "advertised_specifications",
      "contain", "provision_stating_the_minimum_wages",
      ["actor_qualifier_65672d457b3b", "locative_0976923d6088", "locative_f1f0e5fe6da3", "purpose_1e46744a1053", "purpose_41a0cf100c5f", "purpose_8930af476e63", "recipient_663ea1bfffe5", "recipient_f426c448a1f3", "scope_a6e8df3396d2", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport583
end c4821f858

-- Registration of usc:us:40:3142 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec3142
