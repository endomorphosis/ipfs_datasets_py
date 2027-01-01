-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec13108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f5a511b47aae11007de68bc3f82584d8e4b27c027f1715dda3f03131882f308
-- 46 U.S.C. § 13108 (kernel_status=pass)
namespace c7899b931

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

def rule : CanonicalRule := { modality := "O", actor := "records_related_toward_amounts_allocated", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "recipient_conduct_audits", "recipient_secretary_plus_the_comptroller_general"], exceptions := [], temporal := [] }

theorem shardTransport366 :
    readRule rule = ("O", "records_related_toward_amounts_allocated",
      "be_made", "available",
      ["cross_reference_this_chapter", "recipient_conduct_audits", "recipient_secretary_plus_the_comptroller_general"], [],
      []) := rfl

#print axioms shardTransport366
end c7899b931

-- Original draft: clause:sha256:3f6805ae4559c5817554b8507ca6ce202539d0d34969b3484c127deeec9c366b
-- 46 U.S.C. § 13108 (kernel_status=pass)
namespace c56eeb1eb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "accounting_budgeting_plus_other_fiscal_procedures", conditions := ["object_qualifier_thatm_arem_necessary_plus_reasonable", "recipient_carry_out_this_section_properly_plus_efficiently", "scope_d", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "secretary",
      "provide", "accounting_budgeting_plus_other_fiscal_procedures",
      ["object_qualifier_thatm_arem_necessary_plus_reasonable", "recipient_carry_out_this_section_properly_plus_efficiently", "scope_d", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport365
end c56eeb1eb

-- Original draft: clause:sha256:5acaa63aaa11c45b161fef84659786d151e61104e8aa8e922a5c44d8a3fff45c
-- 46 U.S.C. § 13108 (kernel_status=pass)
namespace c24dbcf64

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "state_authority_alt_agency", conditions := ["adjunct_0e2dec5340f3", "adjunct_91b4067658eb", "adjunct_9da84ff4ebd2", "adjunct_d71e2f3805ff", "condition_67afe9d5c431", "condition_cf74c779a9fd", "condition_e5b0762fbc5e", "locative_0efa6a4e1b9d", "manner_07859422508d", "manner_5129c450745e", "manner_55cb8cd37c29", "manner_5e7d6693af43", "object_qualifier_e994903cd0c6", "recipient_32c6ea02775d", "recipient_3ebeb98b37c0", "recipient_72f33c9d92e3", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_reasonable_notice"] }

theorem shardTransport364 :
    readRule rule = ("O", "secretary",
      "notify", "state_authority_alt_agency",
      ["adjunct_0e2dec5340f3", "adjunct_91b4067658eb", "adjunct_9da84ff4ebd2", "adjunct_d71e2f3805ff", "condition_67afe9d5c431", "condition_cf74c779a9fd", "condition_e5b0762fbc5e", "locative_0efa6a4e1b9d", "manner_07859422508d", "manner_5129c450745e", "manner_55cb8cd37c29", "manner_5e7d6693af43", "object_qualifier_e994903cd0c6", "recipient_32c6ea02775d", "recipient_3ebeb98b37c0", "recipient_72f33c9d92e3", "scope_be0b40ece2d0"], [],
      ["after_reasonable_notice"]) := rfl

#print axioms shardTransport364
end c24dbcf64

-- Original draft: clause:sha256:65ccd9bdc97e59e613a3ed626a61d344165378f3d662918c7c2c8cbe8e508bd4
-- 46 U.S.C. § 13108 (kernel_status=pass)
namespace ca4a02ab5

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_increased", object := "alt_decreased", conditions := ["condition_cond_the_secretary_determines_thatm_an_amount_made_available", "manner_appropriate_amount", "purpose_current_fiscal_year", "purpose_prior_fiscal_year", "purpose_prior_fiscal_year_because_of_later_alt_more_accurate_state_expenditure_information", "purpose_prior_fiscal_year_ism_greater_alt_less_thanm_4262bcf4", "recipient_state", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport362 :
    readRule rule = ("P", "amount",
      "be_increased", "alt_decreased",
      ["condition_cond_the_secretary_determines_thatm_an_amount_made_available", "manner_appropriate_amount", "purpose_current_fiscal_year", "purpose_prior_fiscal_year", "purpose_prior_fiscal_year_because_of_later_alt_more_accurate_state_expenditure_information", "purpose_prior_fiscal_year_ism_greater_alt_less_thanm_4262bcf4", "recipient_state", "scope_3"], [],
      []) := rfl

#print axioms shardTransport362
end ca4a02ab5

-- Original draft: clause:sha256:8fcc19d684a36759ef8523b4b921b2774bafc2f3f4b98ac1c3e0b7ae08bdbe7a
-- 46 U.S.C. § 13108 (kernel_status=pass)
namespace c080357b4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "schedule", object := "payment_of_amounts_consistent", conditions := ["adjunct_program_purposes_plus_applicable_regulations_prescribed", "adjunct_treasury_plus_the_subsequent_disbursement_of_the_amounts", "manner_secretary_of_the_treasury", "manner_state", "recipient_minimize_the_time_elapsing_between_the_transfer_of_amounts", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("O", "secretary",
      "schedule", "payment_of_amounts_consistent",
      ["adjunct_program_purposes_plus_applicable_regulations_prescribed", "adjunct_treasury_plus_the_subsequent_disbursement_of_the_amounts", "manner_secretary_of_the_treasury", "manner_state", "recipient_minimize_the_time_elapsing_between_the_transfer_of_amounts", "scope_b"], [],
      []) := rfl

#print axioms shardTransport363
end c080357b4

-- Original draft: clause:sha256:f0463a01880bfe58a5a19b50faad2da4eab90abfcad44b5c921eb16656f87fd6
-- 46 U.S.C. § 13108 (kernel_status=pass)
namespace cd069bce7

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_provided", object := "provided", conditions := ["actor_qualifier_8d968234d92c", "condition_c311b8013cd8", "recipient_c4daf149ed56", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport361 :
    readRule rule = ("O", "notice",
      "be_provided", "provided",
      ["actor_qualifier_8d968234d92c", "condition_c311b8013cd8", "recipient_c4daf149ed56", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport361
end cd069bce7

-- Registration of usc:us:46:13108 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec13108
