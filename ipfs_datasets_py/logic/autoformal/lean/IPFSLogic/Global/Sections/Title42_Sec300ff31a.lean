-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300ff31a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d0c6b59ee40fc59be07ac52e01c48d120be9505cb03a750fae93042cd4e28c0
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c9d8ec39f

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_despite", object := "penalty_required", conditions := ["adjunct_respect", "cross_reference_c_4", "cross_reference_this_subsection", "locative_future_grants_authorized", "recipient_unobligated_funds"], exceptions := [], temporal := [] }

theorem shardTransport25413 :
    readRule rule = ("O", "reduction",
      "be_despite", "penalty_required",
      ["adjunct_respect", "cross_reference_c_4", "cross_reference_this_subsection", "locative_future_grants_authorized", "recipient_unobligated_funds"], [],
      []) := rfl

#print axioms shardTransport25413
end c9d8ec39f

-- Original draft: clause:sha256:1b56ef105c186b6347e6ddb206cb7ebd11f64be93df3a63e80feaa9a53413249
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace cab0c38d4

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

def rule : ConstitutiveRule := { preamble := "Nothing in this paragraph", verb := "shall be construed", complement := "to affect the authority of the Secretary under subsections (b) and (c), including the authority to grant waivers under subsection (c)(1)", scope := [], crossRefs := [] }

theorem shardTransport25412 :
    readConstitutive rule = ("Nothing in this paragraph", "shall be construed", "to affect the authority of the Secretary under subsections (b) and (c), including the authority to grant waivers under subsection (c)(1)", [], []) := rfl

#print axioms shardTransport25412
end cab0c38d4

-- Original draft: clause:sha256:4d8e611520583113a62430626db90ba06b59a8ee46ccc89c9df1d2572deb49f9
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c7155c334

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

def rule : CanonicalRule := { modality := "O", actor := "formula_grants_cancellation", action := "require", object := "state", conditions := ["actor_qualifier_made_toward_a_state_for_a_fiscal_year", "actor_qualifier_of_unobligated_balance_of_grant_award_waiver_permitting_carryover_1", "adjunct_such_balance_thatm_havem_beenm_disbursed", "condition_grant_award", "cross_reference_section_300ff", "locative_general_effective", "purpose_award_the_secretary", "purpose_fiscal_year_2007_plus_subsequent_fiscal_years", "purpose_waiver_of_the_cancellation_whichm_application_includes_a_description_of_the_purposes", "purpose_whichm_the_state_intends", "recipient_expend_the_funds_involved_plus_b_the_secretary_approves_the_waiver", "recipient_return_any_amounts", "recipient_secretary_a_written_application", "recipient_state", "scope_c"], exceptions := ["exception_a"], temporal := ["before_the_end_of_the_grant_year_the_state_submits"] }

theorem shardTransport25402 :
    readRule rule = ("O", "formula_grants_cancellation",
      "require", "state",
      ["actor_qualifier_made_toward_a_state_for_a_fiscal_year", "actor_qualifier_of_unobligated_balance_of_grant_award_waiver_permitting_carryover_1", "adjunct_such_balance_thatm_havem_beenm_disbursed", "condition_grant_award", "cross_reference_section_300ff", "locative_general_effective", "purpose_award_the_secretary", "purpose_fiscal_year_2007_plus_subsequent_fiscal_years", "purpose_waiver_of_the_cancellation_whichm_application_includes_a_description_of_the_purposes", "purpose_whichm_the_state_intends", "recipient_expend_the_funds_involved_plus_b_the_secretary_approves_the_waiver", "recipient_return_any_amounts", "recipient_secretary_a_written_application", "recipient_state", "scope_c"], ["exception_a"],
      ["before_the_end_of_the_grant_year_the_state_submits"]) := rfl

#print axioms shardTransport25402
end c7155c334

-- Original draft: clause:sha256:585c00c72d972a1d51ea4ac6d5a72ad0d8989481c420957d54d69c5071722a7d
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c1cd75200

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "permit", object := "state", conditions := ["purpose_purposes_of_any_such_future_grant", "recipient_use_such_unobligated_balance", "unclassified_prefix_in_such_case"], exceptions := [], temporal := [] }

theorem shardTransport25410 :
    readRule rule = ("P", "secretary",
      "permit", "state",
      ["purpose_purposes_of_any_such_future_grant", "recipient_use_such_unobligated_balance", "unclassified_prefix_in_such_case"], [],
      []) := rfl

#print axioms shardTransport25410
end c1cd75200

-- Original draft: clause:sha256:59d948b2ccefdada66966a370cffb458ab95b62aab4cd67f6b7d1c5ebd925fcd
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c746ef8d9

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

def rule : CanonicalRule := { modality := "P", actor := "authority_regarding_administration", action := "elect", object := "toward_reduce_the_amount_of_future_grants", conditions := ["actor_qualifier_of_provisions_in_administering_subsections_b_plus_c", "adjunct_respect", "cross_reference_section_300ff", "locative_lieu_of_cancelling_such_amount_asm_provided", "locative_subsection_b_alt_c_1", "manner_amount_of_any_such_unobligated_balance", "purpose_for", "recipient_state", "recipient_unobligated_balance_of_a_state_the_secretary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport25409 :
    readRule rule = ("P", "authority_regarding_administration",
      "elect", "toward_reduce_the_amount_of_future_grants",
      ["actor_qualifier_of_provisions_in_administering_subsections_b_plus_c", "adjunct_respect", "cross_reference_section_300ff", "locative_lieu_of_cancelling_such_amount_asm_provided", "locative_subsection_b_alt_c_1", "manner_amount_of_any_such_unobligated_balance", "purpose_for", "recipient_state", "recipient_unobligated_balance_of_a_state_the_secretary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport25409
end c746ef8d9

-- Original draft: clause:sha256:8cc1e2525d0248b32cf4f8908a0eacaf2d1c45044f0d387be0122be6a3b0c665
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c78c91ef9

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

def rule : CanonicalRule := { modality := "O", actor := "amount_equal_toward_such_reduction", action := "be_available", object := "available", conditions := ["condition_subject_toward", "object_qualifier_asm_additional_amounts", "purpose_grants_pursuant", "purpose_use", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport25411 :
    readRule rule = ("O", "amount_equal_toward_such_reduction",
      "be_available", "available",
      ["condition_subject_toward", "object_qualifier_asm_additional_amounts", "purpose_grants_pursuant", "purpose_use", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport25411
end c78c91ef9

-- Original draft: clause:sha256:ac168bfaecb411a5f1d95900eee475b4475adec26664327343fa96e106d50312
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace ce4da5abe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "require", object := "state", conditions := ["adjunct_such_balance_thatm_havem_beenm_disbursed", "condition_cond_the_funds_arem_non_expended_by_the_7dce32bc", "recipient_return_any_amounts", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25404 :
    readRule rule = ("O", "secretary",
      "require", "state",
      ["adjunct_such_balance_thatm_havem_beenm_disbursed", "condition_cond_the_funds_arem_non_expended_by_the_7dce32bc", "recipient_return_any_amounts", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25404
end ce4da5abe

-- Original draft: clause:sha256:b90e0619990773e8bb841b69950e58f030626bdeb64dc04b4eb67492225bbe28
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c7a9b13ba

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_amount_under", action := "be_used", object := "used", conditions := ["actor_qualifier_thatm_ism_returned_toward_the_secretary_for_reallocation", "condition_secretary_determines_appropriate", "condition_secretary_determines_appropriate_alt_2", "manner_secretary", "purpose_1_the_adap_supplemental_program", "purpose_additional_amounts", "purpose_grants_pursuant", "recipient_toward"], exceptions := ["exception_despite_300ff_28_a_2_f_of_this_title"], temporal := [] }

theorem shardTransport25408 :
    readRule rule = ("O", "any_unobligated_amount_under",
      "be_used", "used",
      ["actor_qualifier_thatm_ism_returned_toward_the_secretary_for_reallocation", "condition_secretary_determines_appropriate", "condition_secretary_determines_appropriate_alt_2", "manner_secretary", "purpose_1_the_adap_supplemental_program", "purpose_additional_amounts", "purpose_grants_pursuant", "recipient_toward"], ["exception_despite_300ff_28_a_2_f_of_this_title"],
      []) := rfl

#print axioms shardTransport25408
end c7a9b13ba

-- Original draft: clause:sha256:c0c123905196c7dd061e4bfa1fe93b596869e13634b05b995275a60583044b9e
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace ca4aba339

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

def rule : CanonicalRule := { modality := "F", actor := "relation_toward_increases", action := "be_taken", object := "into_account", conditions := ["adjunct_respect", "locative_applying", "locative_grant_a_reduction_under_subparagraph_a", "purpose_fiscal_year", "purpose_state", "purpose_subsequent_fiscal_year", "recipient_state", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport25406 :
    readRule rule = ("F", "relation_toward_increases",
      "be_taken", "into_account",
      ["adjunct_respect", "locative_applying", "locative_grant_a_reduction_under_subparagraph_a", "purpose_fiscal_year", "purpose_state", "purpose_subsequent_fiscal_year", "recipient_state", "scope_b"], [],
      []) := rfl

#print axioms shardTransport25406
end ca4aba339

-- Original draft: clause:sha256:c75948adf47fe8fc751faa00b33a3670b381cf3d925cf500bacaf5d2288e4a4c
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c5246d7a5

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "request", object := "thatm", conditions := ["condition_cond_an_expenditure_of_adap_rebate_funds_wouldm_bcebafd4", "locative_proposed_expenditure", "manner_amount_of_rebate_funds", "purpose_purposes_of_this_section_the_secretary_deem_the_state_s_unobligated_balance", "recipient_be_reduced"], exceptions := [], temporal := [] }

theorem shardTransport25407 :
    readRule rule = ("P", "state",
      "request", "thatm",
      ["condition_cond_an_expenditure_of_adap_rebate_funds_wouldm_bcebafd4", "locative_proposed_expenditure", "manner_amount_of_rebate_funds", "purpose_purposes_of_this_section_the_secretary_deem_the_state_s_unobligated_balance", "recipient_be_reduced"], [],
      []) := rfl

#print axioms shardTransport25407
end c5246d7a5

-- Original draft: clause:sha256:faf1dccd5668ca5dec847fec487071ee47609becfebddc865d3e4cf622810f5e
-- 42 U.S.C. § 300ff-31a (kernel_status=pass)
namespace c79f1ee30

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_made", object := "available", conditions := ["actor_qualifier_of_cancelled_balances_in_the_case_of_any_a87d13a7", "actor_qualifier_thatm_ism_cancelled_under_paragraph_1_alt_2_6cb93fae", "condition_asm_applied", "locative_whichm_the_secretary_obtains_the_information_necessary", "manner_secretary_asm_additional_amounts", "purpose_determining_thatm_the_balance_ism_required_under_such_paragraph", "purpose_first_fiscal_year_beginning", "purpose_grants_under", "purpose_such_grants_ism", "purpose_such_year", "recipient_be_canceled", "scope_3"], exceptions := ["exception_availability_of_the_funds"], temporal := ["after_the_fiscal_year"] }

theorem shardTransport25405 :
    readRule rule = ("O", "use",
      "be_made", "available",
      ["actor_qualifier_of_cancelled_balances_in_the_case_of_any_a87d13a7", "actor_qualifier_thatm_ism_cancelled_under_paragraph_1_alt_2_6cb93fae", "condition_asm_applied", "locative_whichm_the_secretary_obtains_the_information_necessary", "manner_secretary_asm_additional_amounts", "purpose_determining_thatm_the_balance_ism_required_under_such_paragraph", "purpose_first_fiscal_year_beginning", "purpose_grants_under", "purpose_such_grants_ism", "purpose_such_year", "recipient_be_canceled", "scope_3"], ["exception_availability_of_the_funds"],
      ["after_the_fiscal_year"]) := rfl

#print axioms shardTransport25405
end c79f1ee30

-- Registration of usc:us:42:300ff-31a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300ff31a
