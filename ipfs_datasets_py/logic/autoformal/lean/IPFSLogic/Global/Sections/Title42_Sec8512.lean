-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8512
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16162d8238fb4bc92e9beb5fff9961f49d17f19e4dcf85b3585601054f83a399
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c959ac538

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "tentatively", object := "approve_such_a_plan", conditions := ["manner_provisions_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport38063 :
    readRule rule = ("P", "secretary",
      "tentatively", "approve_such_a_plan",
      ["manner_provisions_of_this_section"], [],
      []) := rfl

#print axioms shardTransport38063
end c959ac538

-- Original draft: clause:sha256:2040659ec8ab441fea47b2232048e40222c9775a59f8f97e679036768c1fecd4
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace cccd7b093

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_penalty_collected", action := "be_deposited", object := "into_the_general_fund_of_the_united_states_treasury", conditions := ["object_qualifier_asm_miscellaneous_receipts"], exceptions := ["exception_exceptm_toward_the_extent_provided_in_paragraph_3"], temporal := [] }

theorem shardTransport38073 :
    readRule rule = ("O", "any_such_penalty_collected",
      "be_deposited", "into_the_general_fund_of_the_united_states_treasury",
      ["object_qualifier_asm_miscellaneous_receipts"], ["exception_exceptm_toward_the_extent_provided_in_paragraph_3"],
      []) := rfl

#print axioms shardTransport38073
end cccd7b093

-- Original draft: clause:sha256:5e3a5694eb79cd1325772c0d67b9bfe83fdb3260e23aa00d6ed230d6d092a8a9
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c9eee4b1c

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

def rule : CanonicalRule := { modality := "O", actor := "such_state_plan", action := "contain", object := "adequate_assurances", conditions := ["locative_thatm_state", "object_qualifier_thatm_measures_contained_therein_will_be_effectively_implemented"], exceptions := [], temporal := [] }

theorem shardTransport38064 :
    readRule rule = ("O", "such_state_plan",
      "contain", "adequate_assurances",
      ["locative_thatm_state", "object_qualifier_thatm_measures_contained_therein_will_be_effectively_implemented"], [],
      []) := rfl

#print axioms shardTransport38064
end c9eee4b1c

-- Original draft: clause:sha256:627e442876b6cfa105fd87d17d36fa881ab23c587cc150f2ad2488800a754598
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace cef0088b5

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

def rule : CanonicalRule := { modality := "O", actor := "civil_penalty_1_whoever_violates_the_requirements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_16c8aa3eb09c", "actor_qualifier_5c977abb9053", "purpose_5bc18c5f350e", "recipient_11d7b936341f", "recipient_29065e91277c", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport38071 :
    readRule rule = ("O", "civil_penalty_1_whoever_violates_the_requirements",
      "be_subject", "subject",
      ["actor_qualifier_16c8aa3eb09c", "actor_qualifier_5c977abb9053", "purpose_5bc18c5f350e", "recipient_11d7b936341f", "recipient_29065e91277c", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport38071
end cef0088b5

-- Original draft: clause:sha256:65cc6b6522c8b10c7604d71386595883f0475d55e52afdd5fd0756fdcc950e98
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c9d604296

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "enter", object := "into_an_agreement", conditions := ["adjunct_administration_plus_enforcement_of_measures_the_authority", "adjunct_governor_of_any_state_under_whichm_amounts_collected_pursuant", "cross_reference_d", "locative_connection", "manner_state", "manner_thatm_state", "purpose_whichm_ism_delegated", "recipient_cover_costs_incurred", "recipient_extent_necessary", "recipient_this_subsection_maym_be_collected_plus_retained", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38074 :
    readRule rule = ("P", "secretary",
      "enter", "into_an_agreement",
      ["adjunct_administration_plus_enforcement_of_measures_the_authority", "adjunct_governor_of_any_state_under_whichm_amounts_collected_pursuant", "cross_reference_d", "locative_connection", "manner_state", "manner_thatm_state", "purpose_whichm_ism_delegated", "recipient_cover_costs_incurred", "recipient_extent_necessary", "recipient_this_subsection_maym_be_collected_plus_retained", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38074
end c9d604296

-- Original draft: clause:sha256:70863a87de70189ccfb5daec0eb95fe808c97c0828dc8f069fd6cc84075193ab
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c8e07f189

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

def rule : CanonicalRule := { modality := "F", actor := "any_revocation", action := "affect", object := "any_action_alt_pending_proceedings", conditions := ["actor_qualifier_under_paragraph_2_alt_3", "adjunct_alt_liability_incurred_prior", "adjunct_date_of_such_revocation_nor_any_administrative_alt_f615d12c", "object_qualifier_administrative_alt_civil_non_finally_determined", "recipient_such_revocation", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport38070 :
    readRule rule = ("F", "any_revocation",
      "affect", "any_action_alt_pending_proceedings",
      ["actor_qualifier_under_paragraph_2_alt_3", "adjunct_alt_liability_incurred_prior", "adjunct_date_of_such_revocation_nor_any_administrative_alt_f615d12c", "object_qualifier_administrative_alt_civil_non_finally_determined", "recipient_such_revocation", "scope_4"], [],
      []) := rfl

#print axioms shardTransport38070
end c8e07f189

-- Original draft: clause:sha256:acf4682d19c19feb9ffb7bfaa803a231a4a4ed736e1285ace03abdb0b70c73ce
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c7fa3f945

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_of", action := "transmit", object := "written_statement", conditions := ["actor_qualifier_thatm_state", "adjunct_respect", "condition_cond_at_any_time_the_conditions_of_subsection_dc1beb26", "locative_any_state", "purpose_whichm_a_delegation_hasm_beenm_made_under_paragraph_1", "recipient_any_measure", "recipient_governor_of_thatm_state_plus", "recipient_president", "recipient_thatm_effect", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38069 :
    readRule rule = ("O", "attorney_general_of",
      "transmit", "written_statement",
      ["actor_qualifier_thatm_state", "adjunct_respect", "condition_cond_at_any_time_the_conditions_of_subsection_dc1beb26", "locative_any_state", "purpose_whichm_a_delegation_hasm_beenm_made_under_paragraph_1", "recipient_any_measure", "recipient_governor_of_thatm_state_plus", "recipient_president", "recipient_thatm_effect", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38069
end c7fa3f945

-- Original draft: clause:sha256:b33dee03aa4f6aeb06d69bf7ce7582a90ec68bec41f086f23b3940b699086501
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace ceeb7ec45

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

def rule : CanonicalRule := { modality := "P", actor := "any_state_plan", action := "permit", object := "persons_affected", conditions := ["actor_qualifier_submitted_toward_the_secretary_under_this_section", "locative_such_plan", "manner_any_measure", "manner_such_measure", "recipient_use_alternative_means_of_conserving_at_least_asm_71019ab0", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport38066 :
    readRule rule = ("P", "any_state_plan",
      "permit", "persons_affected",
      ["actor_qualifier_submitted_toward_the_secretary_under_this_section", "locative_such_plan", "manner_any_measure", "manner_such_measure", "recipient_use_alternative_means_of_conserving_at_least_asm_71019ab0", "scope_3"], [],
      []) := rfl

#print axioms shardTransport38066
end ceeb7ec45

-- Original draft: clause:sha256:b45fb984c199e3e6d86db7f4140d8ceb248d85a8da67f16ee851183b838acc8e
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c96660313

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

def rule : CanonicalRule := { modality := "O", actor := "any_measure_contained", action := "become", object := "effective", conditions := ["adjunct_date_the_secretary_approves_the_plan", "cross_reference_this_subsection", "locative_alt_pursuant", "locative_state_plan", "locative_thatm_state", "recipient_the_plan", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38068 :
    readRule rule = ("O", "any_measure_contained",
      "become", "effective",
      ["adjunct_date_the_secretary_approves_the_plan", "cross_reference_this_subsection", "locative_alt_pursuant", "locative_state_plan", "locative_thatm_state", "recipient_the_plan", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38068
end c96660313

-- Original draft: clause:sha256:c05302ab90109074ecf03045619d0d8c69f14da08377a6eaa43453997b34358b
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c7bdd28b2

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

def rule : CanonicalRule := { modality := "P", actor := "any_penalty", action := "be_assessed", object := "assessed", conditions := ["actor_qualifier_under_paragraph_1", "locative_any_action_brought", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_court", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport38072 :
    readRule rule = ("P", "any_penalty",
      "be_assessed", "assessed",
      ["actor_qualifier_under_paragraph_1", "locative_any_action_brought", "locative_any_appropriate_united_states_district_court_alt_any_6c373d03", "manner_court", "scope_2"], [],
      []) := rfl

#print axioms shardTransport38072
end c7bdd28b2

-- Original draft: clause:sha256:e887dee798d8a9c13f83a26b7587d4026e1fdeba0c218098da261dbd7f984fde
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace cf00fbfba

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

def rule : CanonicalRule := { modality := "P", actor := "such_plan", action := "provide", object := "reduced_use_of", conditions := ["adjunct_administering_plus_enforcing_under_a_delegation_of_authority_pursuant", "adjunct_application_of_one_alt_more_of_the_following_measures_described", "adjunct_voluntary_programs_alt", "condition_implemented_wouldm_non_be_contrary", "locative_his_discretion", "locative_standby_federal_conservation_plan_established_under_alt_arem_approved", "locative_such_plan_a_measures_whichm_arem_authorized_under_eb618e5d", "manner_officers_plus_employees_of_the_state_alt_political_3c658ac9", "manner_secretary", "manner_subsection_d_ii_whichm_the_attorney_general_of_0b86e545", "object_qualifier_thatm_energy_source", "purpose_administration_plus_enforcement", "recipient_assume_the_responsibility", "recipient_federal_law_plus_iii", "recipient_invoke_ii_under_applicable_state_law_the_governor_cba5d9f8", "recipient_laws_of_such_state_alt_political_subdivisions_plus_d7706918", "recipient_state_law_plus_iii_whichm_either_the_secretary_determines_arem_contained", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport38065 :
    readRule rule = ("P", "such_plan",
      "provide", "reduced_use_of",
      ["adjunct_administering_plus_enforcing_under_a_delegation_of_authority_pursuant", "adjunct_application_of_one_alt_more_of_the_following_measures_described", "adjunct_voluntary_programs_alt", "condition_implemented_wouldm_non_be_contrary", "locative_his_discretion", "locative_standby_federal_conservation_plan_established_under_alt_arem_approved", "locative_such_plan_a_measures_whichm_arem_authorized_under_eb618e5d", "manner_officers_plus_employees_of_the_state_alt_political_3c658ac9", "manner_secretary", "manner_subsection_d_ii_whichm_the_attorney_general_of_0b86e545", "object_qualifier_thatm_energy_source", "purpose_administration_plus_enforcement", "recipient_assume_the_responsibility", "recipient_federal_law_plus_iii", "recipient_invoke_ii_under_applicable_state_law_the_governor_cba5d9f8", "recipient_laws_of_such_state_alt_political_subdivisions_plus_d7706918", "recipient_state_law_plus_iii_whichm_either_the_secretary_determines_arem_contained", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport38065
end cf00fbfba

-- Original draft: clause:sha256:f036b7604ceca0a26858fd3e7ef6d1560d3ec5cf141ef81e1fc954d11192eb6b
-- 42 U.S.C. § 8512 (kernel_status=pass)
namespace c76b27a60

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "provide", object := "effective_procedure", conditions := ["manner_any_political_subdivision_of_such_state", "manner_secretary", "manner_such_state_alt", "object_qualifier_asm_determined", "purpose_approval_plus_enforcement_of_such_alternative_means"], exceptions := [], temporal := [] }

theorem shardTransport38067 :
    readRule rule = ("O", "such_plan",
      "provide", "effective_procedure",
      ["manner_any_political_subdivision_of_such_state", "manner_secretary", "manner_such_state_alt", "object_qualifier_asm_determined", "purpose_approval_plus_enforcement_of_such_alternative_means"], [],
      []) := rfl

#print axioms shardTransport38067
end c76b27a60

-- Registration of usc:us:42:8512 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8512
