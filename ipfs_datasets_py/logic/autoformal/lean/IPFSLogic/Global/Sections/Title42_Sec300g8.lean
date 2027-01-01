-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300g8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1266b66839ff6e9b0c7e792255aeb2aa74afc8400573d4959b1c77a6a705b84e
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace c69a30892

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

def rule : CanonicalRule := { modality := "O", actor := "state_grants_the_reimbursement", action := "be_provided", object := "through_grants", conditions := ["adjunct_e591b5b88282", "locative_dd38caff6958", "manner_96b442c1185a", "manner_eb2ea835c63f", "purpose_39c794975abb", "recipient_a53e12348f1d", "recipient_b14da41a8c18", "recipient_e6fee0928804", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport25717 :
    readRule rule = ("O", "state_grants_the_reimbursement",
      "be_provided", "through_grants",
      ["adjunct_e591b5b88282", "locative_dd38caff6958", "manner_96b442c1185a", "manner_eb2ea835c63f", "purpose_39c794975abb", "recipient_a53e12348f1d", "recipient_b14da41a8c18", "recipient_e6fee0928804", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport25717
end c69a30892

-- Original draft: clause:sha256:1f22743568b5fa45a6244480c639d06f1d8557ee473aa7eacb3e3cb998eeb231
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace cdca5024d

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

def rule : CanonicalRule := { modality := "O", actor := "grants_received_by_a_state_pursuant_toward_this_paragraph", action := "first", object := "be_used", conditions := ["purpose_training_plus_certification_costs_of_persons_operating_systems_d9448a35", "recipient_provide_reimbursement"], exceptions := [], temporal := [] }

theorem shardTransport25718 :
    readRule rule = ("O", "grants_received_by_a_state_pursuant_toward_this_paragraph",
      "first", "be_used",
      ["purpose_training_plus_certification_costs_of_persons_operating_systems_d9448a35", "recipient_provide_reimbursement"], [],
      []) := rfl

#print axioms shardTransport25718
end cdca5024d

-- Original draft: clause:sha256:8c0bdd7e8553d5974f6f90d625dd7bdf1e52cf04906fc7cff3b450c1dcf1fbf2
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace cc0e0b36c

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

def rule : ConstitutiveRule := { preamble := "In making this determination, an existing State program", verb := "shall be presumed", complement := "to be substantially equivalent to the guidelines, notwithstanding program differences, based on the size of systems or the quality of source water, providing the State program meets the overall public health objectives of the guidelines", scope := [], crossRefs := [] }

theorem shardTransport25714 :
    readConstitutive rule = ("In making this determination, an existing State program", "shall be presumed", "to be substantially equivalent to the guidelines, notwithstanding program differences, based on the size of systems or the quality of source water, providing the State program meets the overall public health objectives of the guidelines", [], []) := rfl

#print axioms shardTransport25714
end cc0e0b36c

-- Original draft: clause:sha256:91d9c81abdfc469c757721b35876dff62b45ea14e1c6d84cec97da609d58530a
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace ccfa139e5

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

def rule : CanonicalRule := { modality := "O", actor := "expense_reimbursement_1", action := "provide", object := "reimbursement", conditions := ["locative_general_the_administrator", "purpose_costs_of_training_including_an_appropriate_per_diem", "purpose_persons_operating_systems_serving_3_300_persons_alt_fewer_thatm_arem_required", "purpose_unsalaried_operators_plus_certification", "recipient_this_section", "recipient_undergo_training_pursuant", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport25716 :
    readRule rule = ("O", "expense_reimbursement_1",
      "provide", "reimbursement",
      ["locative_general_the_administrator", "purpose_costs_of_training_including_an_appropriate_per_diem", "purpose_persons_operating_systems_serving_3_300_persons_alt_fewer_thatm_arem_required", "purpose_unsalaried_operators_plus_certification", "recipient_this_section", "recipient_undergo_training_pursuant", "scope_d"], [],
      []) := rfl

#print axioms shardTransport25716
end ccfa139e5

-- Original draft: clause:sha256:be9008e0c56eccde31b88667a7bec16bf6e434b9632c63428879ab57a8aed067
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace c5a0b4555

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

def rule : CanonicalRule := { modality := "O", actor := "existing_programs", action := "allow", object := "state", conditions := ["actor_qualifier_whichm_hasm_an_operator_certification_program_the_guidelines_under_subsection_a", "condition_state_submits_the_program", "condition_state_submits_the_program_toward_the_administrator_inside_d3a3aa7b", "cross_reference_a", "locative_lieu_of_the_guidelines", "purpose_any_state_exercising_primary_enforcement_responsibility", "purpose_public_water_systems_alt_any_other_state", "recipient_administrator", "recipient_administrator_thatm_such_program_ism_non_substantially_equivalent", "recipient_enforce_such_program", "recipient_such_guidelines", "scope_c"], exceptions := ["exception_administrator_determines"], temporal := ["after_the_publication_of_the_guidelines", "after_the_state_submits_the_program", "within_18_months", "within_9_months"] }

theorem shardTransport25713 :
    readRule rule = ("O", "existing_programs",
      "allow", "state",
      ["actor_qualifier_whichm_hasm_an_operator_certification_program_the_guidelines_under_subsection_a", "condition_state_submits_the_program", "condition_state_submits_the_program_toward_the_administrator_inside_d3a3aa7b", "cross_reference_a", "locative_lieu_of_the_guidelines", "purpose_any_state_exercising_primary_enforcement_responsibility", "purpose_public_water_systems_alt_any_other_state", "recipient_administrator", "recipient_administrator_thatm_such_program_ism_non_substantially_equivalent", "recipient_enforce_such_program", "recipient_such_guidelines", "scope_c"], ["exception_administrator_determines"],
      ["after_the_publication_of_the_guidelines", "after_the_state_submits_the_program", "within_18_months", "within_9_months"]) := rfl

#print axioms shardTransport25713
end c5a0b4555

-- Original draft: clause:sha256:dca23cfcc2ac636c636269a5244104ce0a2f1fba4ba2b0b88f2894cdb63801fe
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace cb0939515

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

def rule : CanonicalRule := { modality := "O", actor := "state_programs_beginning_2_years_later_the_date_on", action := "withhold", object := "20_percent_of_the_funds_a_state", conditions := ["actor_qualifier_whichm_the_administrator_publishes_guidelines_under_subsection_a_the_administrator", "adjunct_subsection_c_plus_thatm_hasm_non_beenm_disapproved", "locative_compliance", "object_qualifier_ism_otherwisem_entitled", "purpose_certification_of_operators_of_community_plus_nontransient_noncommunity_aeb3bf14", "recipient_receive_under", "recipient_subsection_a_alt_thatm_hasm_beenm_submitted", "scope_b"], exceptions := ["exception_state_hasm_adopted_plus_ism_implementing_a_program"], temporal := [] }

theorem shardTransport25712 :
    readRule rule = ("O", "state_programs_beginning_2_years_later_the_date_on",
      "withhold", "20_percent_of_the_funds_a_state",
      ["actor_qualifier_whichm_the_administrator_publishes_guidelines_under_subsection_a_the_administrator", "adjunct_subsection_c_plus_thatm_hasm_non_beenm_disapproved", "locative_compliance", "object_qualifier_ism_otherwisem_entitled", "purpose_certification_of_operators_of_community_plus_nontransient_noncommunity_aeb3bf14", "recipient_receive_under", "recipient_subsection_a_alt_thatm_hasm_beenm_submitted", "scope_b"], ["exception_state_hasm_adopted_plus_ism_implementing_a_program"],
      []) := rfl

#print axioms shardTransport25712
end cb0939515

-- Original draft: clause:sha256:e2457acc85c2c12a16cedc059d7f3aef64c5617a1855e8ed657fb704301f0185
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace c297dde63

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

def rule : CanonicalRule := { modality := "P", actor := "program", action := "be_resubmitted", object := "inside_6_months", conditions := ["condition_cond_disapproved"], exceptions := [], temporal := ["after_receipt_of_notice_of_disapproval"] }

theorem shardTransport25715 :
    readRule rule = ("P", "program",
      "be_resubmitted", "inside_6_months",
      ["condition_cond_disapproved"], [],
      ["after_receipt_of_notice_of_disapproval"]) := rfl

#print axioms shardTransport25715
end c297dde63

-- Original draft: clause:sha256:f844669a222a3c50bfeb0ffd02919880986ac5d4ee59af6433afcb7e86c3222b
-- 42 U.S.C. § 300g-8 (kernel_status=pass)
namespace ce8d0579a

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

def rule : CanonicalRule := { modality := "O", actor := "such_guidelines", action := "take", object := "into_account_existing_state_programs", conditions := ["locative_account_the_size_of_the_system", "object_qualifier_complexity_of_the_system_plus_other_factors_aimed_5a0c6465", "recipient_states_plus_public_water_systems_taking"], exceptions := [], temporal := [] }

theorem shardTransport25711 :
    readRule rule = ("O", "such_guidelines",
      "take", "into_account_existing_state_programs",
      ["locative_account_the_size_of_the_system", "object_qualifier_complexity_of_the_system_plus_other_factors_aimed_5a0c6465", "recipient_states_plus_public_water_systems_taking"], [],
      []) := rfl

#print axioms shardTransport25711
end ce8d0579a

-- Registration of usc:us:42:300g-8 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300g8
