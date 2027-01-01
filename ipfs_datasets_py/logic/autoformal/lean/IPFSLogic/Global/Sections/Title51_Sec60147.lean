-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec60147
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:067266b89b79411ef4c5845f290d462cefffb9989a43b956e759da59d625412d
-- 51 U.S.C. § 60147 (kernel_status=pass)
namespace c046f196a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "require", object := "agency_alt_agencies_requesting_such_technical_modifications", conditions := ["adjunct_licensee_under_subchapter_iii", "adjunct_other_federal_agencies_determines_thatm_additional_costs_will_be_incurred", "adjunct_secretary_of_defense_alt", "basis_national_security_concerns_the_secretary", "condition_cond_asm_a_result_of_technical_modifications_imposed", "locative_consultation", "manner_licensee", "manner_licensee_alt_thatm_past_development_costs_including_the_f2799369", "purpose_anticipated_profits", "purpose_such_additional_alt_development_costs_but_non", "recipient_reimburse_the_licensee", "scope_d", "scope_reimbursements"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("P", "secretary",
      "require", "agency_alt_agencies_requesting_such_technical_modifications",
      ["adjunct_licensee_under_subchapter_iii", "adjunct_other_federal_agencies_determines_thatm_additional_costs_will_be_incurred", "adjunct_secretary_of_defense_alt", "basis_national_security_concerns_the_secretary", "condition_cond_asm_a_result_of_technical_modifications_imposed", "locative_consultation", "manner_licensee", "manner_licensee_alt_thatm_past_development_costs_including_the_f2799369", "purpose_anticipated_profits", "purpose_such_additional_alt_development_costs_but_non", "recipient_reimburse_the_licensee", "scope_d", "scope_reimbursements"], [],
      []) := rfl

#print axioms shardTransport1462
end c046f196a

-- Original draft: clause:sha256:569966a0b587039e342af92fe1e261499bf9f9b514d7434d7a785efbbc5de76f
-- 51 U.S.C. § 60147 (kernel_status=pass)
namespace cd1ca9710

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_landsat_program_management", action := "consult", object := "with_the_secretary_of_state", conditions := ["adjunct_all_matters", "cross_reference_this_chapter", "scope_1", "scope_b", "scope_consultation_with_secretary_of_state", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1459 :
    readRule rule = ("O", "secretary_plus_the_landsat_program_management",
      "consult", "with_the_secretary_of_state",
      ["adjunct_all_matters", "cross_reference_this_chapter", "scope_1", "scope_b", "scope_consultation_with_secretary_of_state", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1459
end cd1ca9710

-- Original draft: clause:sha256:5da9e121a40ab051fecac43a5d8b2d0ed79546dbf04cb30bc8f4769541b169d9
-- 51 U.S.C. § 60147 (kernel_status=pass)
namespace c981dff1e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "be_responsible", object := "responsible", conditions := ["adjunct_this_chapter_necessary", "purpose_determining_those_conditions_consistent", "purpose_notifying_promptly_the_secretary_plus_the_landsat_program_management_of_such_conditions", "recipient_meet_international_obligations_plus_policies_of_the_united_states_plus"], exceptions := [], temporal := [] }

theorem shardTransport1460 :
    readRule rule = ("O", "secretary_of_state",
      "be_responsible", "responsible",
      ["adjunct_this_chapter_necessary", "purpose_determining_those_conditions_consistent", "purpose_notifying_promptly_the_secretary_plus_the_landsat_program_management_of_such_conditions", "recipient_meet_international_obligations_plus_policies_of_the_united_states_plus"], [],
      []) := rfl

#print axioms shardTransport1460
end c981dff1e

-- Original draft: clause:sha256:7942beb249d972fffb912057a49854ce1dca0fda8a42b8557e690221aa5b2767
-- 51 U.S.C. § 60147 (kernel_status=pass)
namespace c23baa4ab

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "be_responsible", object := "responsible", conditions := ["adjunct_this_chapter_necessary", "purpose_determining_those_conditions_consistent", "purpose_notifying_the_secretary_plus_the_landsat_program_management_promptly_of_such_conditions", "recipient_meet_national_security_concerns_of_the_united_states_plus"], exceptions := [], temporal := [] }

theorem shardTransport1458 :
    readRule rule = ("O", "secretary_of_defense",
      "be_responsible", "responsible",
      ["adjunct_this_chapter_necessary", "purpose_determining_those_conditions_consistent", "purpose_notifying_the_secretary_plus_the_landsat_program_management_promptly_of_such_conditions", "recipient_meet_national_security_concerns_of_the_united_states_plus"], [],
      []) := rfl

#print axioms shardTransport1458
end c23baa4ab

-- Original draft: clause:sha256:8aa3a1742e6fbc7b4c57f5b0fd8394e4b6206837230bc7d36c6fb32aa666ec38
-- 51 U.S.C. § 60147 (kernel_status=pass)
namespace c7d5857e6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_landsat_program_management", action := "consult", object := "with_the_secretary_of_defense", conditions := ["adjunct_all_matters", "cross_reference_this_chapter", "scope_a", "scope_consultation_with_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport1457 :
    readRule rule = ("O", "secretary_plus_the_landsat_program_management",
      "consult", "with_the_secretary_of_defense",
      ["adjunct_all_matters", "cross_reference_this_chapter", "scope_a", "scope_consultation_with_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport1457
end c7d5857e6

-- Original draft: clause:sha256:a008abc6b7d63c8ffd7dfdcd7a9a49ebc844b9ee41a5ed25b81d3467126050cf
-- 51 U.S.C. § 60147 (kernel_status=pass)
namespace c48e6ff85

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "report", object := "toward_the_secretary_plus_landsat_program_management_any_instances_outside_the_united_states", conditions := ["manner_promptly", "object_qualifier_of_discriminatory_distribution_of_landsat_data", "scope_3", "scope_reporting_discriminatory_distribution"], exceptions := [], temporal := [] }

theorem shardTransport1461 :
    readRule rule = ("O", "secretary_of_state",
      "report", "toward_the_secretary_plus_landsat_program_management_any_instances_outside_the_united_states",
      ["manner_promptly", "object_qualifier_of_discriminatory_distribution_of_landsat_data", "scope_3", "scope_reporting_discriminatory_distribution"], [],
      []) := rfl

#print axioms shardTransport1461
end c48e6ff85

-- Original draft: clause:sha256:ec5658d72a7d9add98413e57fa94d7246d41aa1f7d869813533df3fef34361fb
-- 51 U.S.C. § 60147 (kernel_status=pass)
namespace c9813be72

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursements", action := "cover", object := "costs_associated", conditions := ["adjunct_doing_business_abroad", "adjunct_required_changes", "locative_system_performance_but_non_costs_ordinarily_associated"], exceptions := [], temporal := [] }

theorem shardTransport1463 :
    readRule rule = ("P", "reimbursements",
      "cover", "costs_associated",
      ["adjunct_doing_business_abroad", "adjunct_required_changes", "locative_system_performance_but_non_costs_ordinarily_associated"], [],
      []) := rfl

#print axioms shardTransport1463
end c9813be72

-- Registration of usc:us:51:60147 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec60147
