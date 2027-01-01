-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec1612
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:40a831afa53e2e97b6edf2e6b0c2a98d0c8cb9e5915bb9551e10c43f35eee591
-- 15 U.S.C. § 1612 (kernel_status=pass)
namespace cbdb44746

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "be_held", object := "liable", conditions := ["actor_qualifier_of_state_penalties_toward_violations", "adjunct_instrument_alt", "adjunct_this_subchapter", "locative_credit_program_administered_insured_alt_guaranteed", "manner_any_department_alt_agency_of_the_united_states", "manner_participating_creditor_a_creditor_participating", "manner_state_law_whichm_ism_caused", "manner_such_department_alt_agency", "manner_use_of_an_instrument_required", "purpose_any_technical_alt_procedural_failure_such_asm_a_failure", "purpose_civil_alt_criminal_penalty_under_the_laws_of_any_state", "recipient_be_inconsistent", "recipient_be_used", "recipient_make_information_available_at_a_specific_place", "recipient_use_a_specific_form", "recipient_use_a_specific_typeface_asm_required", "scope_d"], exceptions := ["exception_laws_determined_under"], temporal := [] }

theorem shardTransport903 :
    readRule rule = ("F", "applicability",
      "be_held", "liable",
      ["actor_qualifier_of_state_penalties_toward_violations", "adjunct_instrument_alt", "adjunct_this_subchapter", "locative_credit_program_administered_insured_alt_guaranteed", "manner_any_department_alt_agency_of_the_united_states", "manner_participating_creditor_a_creditor_participating", "manner_state_law_whichm_ism_caused", "manner_such_department_alt_agency", "manner_use_of_an_instrument_required", "purpose_any_technical_alt_procedural_failure_such_asm_a_failure", "purpose_civil_alt_criminal_penalty_under_the_laws_of_any_state", "recipient_be_inconsistent", "recipient_be_used", "recipient_make_information_available_at_a_specific_place", "recipient_use_a_specific_form", "recipient_use_a_specific_typeface_asm_required", "scope_d"], ["exception_laws_determined_under"],
      []) := rfl

#print axioms shardTransport903
end cbdb44746

-- Original draft: clause:sha256:7794ac14d9baf1a8b0db6a3b9539f6bdba2eba5f7bee08ca13f6d786de275b63
-- 15 U.S.C. § 1612 (kernel_status=pass)
namespace c5a92c0a7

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

def rule : CanonicalRule := { modality := "F", actor := "inapplicability", action := "be_held", object := "liable", conditions := ["actor_qualifier_of_federal_civil_alt_criminal_penalties", "adjunct_use_of_an_instrument_required", "condition_violating_instrument_issued", "locative_any_case", "locative_credit_program_administered_insured_alt_guaranteed", "locative_whichm_the_violation_results", "manner_any_department_alt_agency_alt_the_united_states", "manner_any_such_department_alt_agency", "manner_united_states_a_creditor_participating", "purpose_civil_alt_criminal_penalty_under_this_subchapter", "recipient_participating_creditor", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport902 :
    readRule rule = ("F", "inapplicability",
      "be_held", "liable",
      ["actor_qualifier_of_federal_civil_alt_criminal_penalties", "adjunct_use_of_an_instrument_required", "condition_violating_instrument_issued", "locative_any_case", "locative_credit_program_administered_insured_alt_guaranteed", "locative_whichm_the_violation_results", "manner_any_department_alt_agency_alt_the_united_states", "manner_any_such_department_alt_agency", "manner_united_states_a_creditor_participating", "purpose_civil_alt_criminal_penalty_under_this_subchapter", "recipient_participating_creditor", "scope_c"], [],
      []) := rfl

#print axioms shardTransport902
end c5a92c0a7

-- Registration of usc:us:15:1612 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec1612
