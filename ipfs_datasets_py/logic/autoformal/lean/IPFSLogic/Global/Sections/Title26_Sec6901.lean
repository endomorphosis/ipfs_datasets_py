-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6901
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da2a9576b6ec108cdb146c2abe3627a27e5d50f73fb69880d20711559228e4f
-- 26 U.S.C. § 6901 (kernel_status=pass)
namespace c54ceb281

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

def rule : CanonicalRule := { modality := "P", actor := "period_so_agreed_upon", action := "be_extended", object := "extended", conditions := ["locative_writing_made", "manner_subsequent_agreements"], exceptions := [], temporal := ["before_the_expiration_of_the_period_previously_agreed_upon"] }

theorem shardTransport9460 :
    readRule rule = ("P", "period_so_agreed_upon",
      "be_extended", "extended",
      ["locative_writing_made", "manner_subsequent_agreements"], [],
      ["before_the_expiration_of_the_period_previously_agreed_upon"]) := rfl

#print axioms shardTransport9460
end c54ceb281

-- Original draft: clause:sha256:597187ecaa612e4f9e266ba8384911733a8acbbf639b6239dbc8f0d56703c7cc
-- 26 U.S.C. § 6901 (kernel_status=pass)
namespace c03677c27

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

def rule : CanonicalRule := { modality := "P", actor := "liability_any_liability_referred_toward", action := "be_either", object := "asm", conditions := ["adjunct_return_alt_asm", "locative_subsection_a", "recipient_amount_of_tax_shown", "recipient_any_deficiency_alt_underpayment_of_any_tax", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport9458 :
    readRule rule = ("P", "liability_any_liability_referred_toward",
      "be_either", "asm",
      ["adjunct_return_alt_asm", "locative_subsection_a", "recipient_amount_of_tax_shown", "recipient_any_deficiency_alt_underpayment_of_any_tax", "scope_b"], [],
      []) := rfl

#print axioms shardTransport9458
end c03677c27

-- Original draft: clause:sha256:8b0c373fb1f23dbe2d08c8e387364e694b7eb19d8f66b74a7ad9f6dbfdb46ae5
-- 26 U.S.C. § 6901 (kernel_status=pass)
namespace cdf18e308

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

def rule : CanonicalRule := { modality := "P", actor := "extension_by_agreement_1_extension", action := "be_assessed", object := "at_any_time_prior", conditions := ["actor_qualifier_of_time_for_assessment_cond_prior_the_expiration_of_the_time_prescribed", "condition_prior_the_expiration_of_the_time_prescribed_in_8d78fadb", "locative_subsection_c", "locative_writing", "purpose_assessment_of_the_liability_the_secretary_plus_the_0984a856", "recipient_expiration_of_the_period_agreed_upon", "recipient_its_assessment", "scope_d"], exceptions := [], temporal := ["after_such_time_the_liability"] }

theorem shardTransport9459 :
    readRule rule = ("P", "extension_by_agreement_1_extension",
      "be_assessed", "at_any_time_prior",
      ["actor_qualifier_of_time_for_assessment_cond_prior_the_expiration_of_the_time_prescribed", "condition_prior_the_expiration_of_the_time_prescribed_in_8d78fadb", "locative_subsection_c", "locative_writing", "purpose_assessment_of_the_liability_the_secretary_plus_the_0984a856", "recipient_expiration_of_the_period_agreed_upon", "recipient_its_assessment", "scope_d"], [],
      ["after_such_time_the_liability"]) := rfl

#print axioms shardTransport9459
end cdf18e308

-- Original draft: clause:sha256:aecfbf9f48bb00d231399f575f0425e2abc334b42d2cca3668447672841b8871
-- 26 U.S.C. § 6901 (kernel_status=pass)
namespace cbc219ad9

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

def rule : CanonicalRule := { modality := "O", actor := "extension", action := "be_increased", object := "increased", conditions := ["actor_qualifier_of_time_for_credit_alt_refund_cond_the_agreement_ism_executed", "adjunct_amount_of_the_credit_alt_refund_the_periods_specified", "adjunct_date_of_such_expiration", "adjunct_reference", "condition_agreement_ism_executed_later_the_expiration_of_the_period_of_limitation", "cross_reference_section_6511_c", "locative_applying_the_limitations", "locative_section_6511_b_2", "manner_period", "purpose_assessment_against_the_taxpayer", "recipient_date_of_the_agreement", "recipient_whommarker_the_liability_of_such_transferee_alt_fiduciary_arises", "recipient_whommarker_the_liability_of_such_transferee_alt_fiduciary_arises_then", "scope_2"], exceptions := [], temporal := ["after_the_expiration_of_the_period_of_limitation"] }

theorem shardTransport9461 :
    readRule rule = ("O", "extension",
      "be_increased", "increased",
      ["actor_qualifier_of_time_for_credit_alt_refund_cond_the_agreement_ism_executed", "adjunct_amount_of_the_credit_alt_refund_the_periods_specified", "adjunct_date_of_such_expiration", "adjunct_reference", "condition_agreement_ism_executed_later_the_expiration_of_the_period_of_limitation", "cross_reference_section_6511_c", "locative_applying_the_limitations", "locative_section_6511_b_2", "manner_period", "purpose_assessment_against_the_taxpayer", "recipient_date_of_the_agreement", "recipient_whommarker_the_liability_of_such_transferee_alt_fiduciary_arises", "recipient_whommarker_the_liability_of_such_transferee_alt_fiduciary_arises_then", "scope_2"], [],
      ["after_the_expiration_of_the_period_of_limitation"]) := rfl

#print axioms shardTransport9461
end cbc219ad9

-- Original draft: clause:sha256:f7575d7a4a83b3afd7ef4e24fe9baedf030602dc318013a2b3657c2914f9dd05
-- 26 U.S.C. § 6901 (kernel_status=pass)
namespace c73072559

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "be_the", object := "period", conditions := ["actor_qualifier_whichm_hasm_terminated_its_existence_the_period_of_02a3d27d", "condition_any_person_ism_deceased", "condition_any_person_ism_deceased_alt_ism_a_corporation", "locative_effect_had_death_alt_termination_of_existence_non_occurred", "object_qualifier_thatm_wouldm_be", "purpose_assessment_against_transferor", "purpose_purposes_of_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9462 :
    readRule rule = ("O", "period",
      "be_the", "period",
      ["actor_qualifier_whichm_hasm_terminated_its_existence_the_period_of_02a3d27d", "condition_any_person_ism_deceased", "condition_any_person_ism_deceased_alt_ism_a_corporation", "locative_effect_had_death_alt_termination_of_existence_non_occurred", "object_qualifier_thatm_wouldm_be", "purpose_assessment_against_transferor", "purpose_purposes_of_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9462
end c73072559

-- Registration of usc:us:26:6901 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6901
