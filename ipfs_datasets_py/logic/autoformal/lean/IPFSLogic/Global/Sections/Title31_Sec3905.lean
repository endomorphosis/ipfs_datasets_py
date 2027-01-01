-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec3905
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:132b6edcd0823462e1e6f2119f49415f90eaead118be8c5be625903a6d73693f
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace cba99383e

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

def rule : CanonicalRule := { modality := "O", actor := "written_notice", action := "be_issued", object := "issued", conditions := ["actor_qualifier_of_any_withholding", "adjunct_copy", "locative_order", "manner_prime_contractor_specifying_1_the_amount", "manner_subcontractor", "purpose_withholding_under_the_terms_of_the_subcontract_plus_3_the_remedial_actions", "recipient_be_taken", "recipient_be_withheld_2_the_specific_causes", "recipient_government_of_any_such_notice_issued", "recipient_receive_payment_of_the_amounts_withheld", "recipient_subcontractor", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1330 :
    readRule rule = ("O", "written_notice",
      "be_issued", "issued",
      ["actor_qualifier_of_any_withholding", "adjunct_copy", "locative_order", "manner_prime_contractor_specifying_1_the_amount", "manner_subcontractor", "purpose_withholding_under_the_terms_of_the_subcontract_plus_3_the_remedial_actions", "recipient_be_taken", "recipient_be_withheld_2_the_specific_causes", "recipient_government_of_any_such_notice_issued", "recipient_receive_payment_of_the_amounts_withheld", "recipient_subcontractor", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1330
end cba99383e

-- Original draft: clause:sha256:29ec9a836954b2f616d3a3d6897f2fbd1d759c2dfccd5d1a813b701a8e5d25c8
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace c3849c5b9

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

def rule : CanonicalRule := { modality := "O", actor := "prime_contractor", action := "incur", object := "obligation", conditions := ["manner_by", "recipient_pay_a_late_payment_interest_penalty", "recipient_such_first_tier_subcontractor_computed_at_the_rate_specified", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_but_non_later_thanm_7_days"], exceptions := [], temporal := ["after_receipt_of_satisfactory_written_notification_thatm_the_identified_subcontract_performance_deficiency_hasm_beenm_corrected"] }

theorem shardTransport1329 :
    readRule rule = ("O", "prime_contractor",
      "incur", "obligation",
      ["manner_by", "recipient_pay_a_late_payment_interest_penalty", "recipient_such_first_tier_subcontractor_computed_at_the_rate_specified", "scope_2", "unclassified_prefix_asm_soon_asm_practicable_but_non_later_thanm_7_days"], [],
      ["after_receipt_of_satisfactory_written_notification_thatm_the_identified_subcontract_performance_deficiency_hasm_beenm_corrected"]) := rfl

#print axioms shardTransport1329
end c3849c5b9

-- Original draft: clause:sha256:32b75358de0f0f4906c2813d6f83be501cba79ea365752447812e86452cb8575
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace c05644014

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

def rule : CanonicalRule := { modality := "F", actor := "prime_contractor", action := "request", object := "payment", conditions := ["adjunct_agency_of_any_amount_withheld_alt_retained", "manner_subsection_d_of_this_section", "recipient_agency_thatm_the_subcontractor_ism_entitled", "recipient_payment_of_such_amount", "scope_h"], exceptions := [], temporal := ["until_such_time_asm_the_prime_contractor_hasm_determined_plus_certified"] }

theorem shardTransport1331 :
    readRule rule = ("F", "prime_contractor",
      "request", "payment",
      ["adjunct_agency_of_any_amount_withheld_alt_retained", "manner_subsection_d_of_this_section", "recipient_agency_thatm_the_subcontractor_ism_entitled", "recipient_payment_of_such_amount", "scope_h"], [],
      ["until_such_time_asm_the_prime_contractor_hasm_determined_plus_certified"]) := rfl

#print axioms shardTransport1331
end c05644014

-- Original draft: clause:sha256:3f8e74b3452306017360df492ab0877c914c265a5d86e62814e0feb57ab90cb7
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace c80f8ef13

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

def rule : CanonicalRule := { modality := "O", actor := "construction_contract_awarded_by_the_agency", action := "further", object := "require_the_prime_contractor", conditions := ["adjunct_97c142e2dc45", "locative_0dcd49421e02", "locative_571123b63c8a", "locative_f083853ec951", "purpose_9cd0a888bb1d", "recipient_6f7382943cd2", "recipient_7661c9f94315", "recipient_89915e1cb0c7", "recipient_b1b0acb4d9b6", "recipient_df006990367a", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport1326 :
    readRule rule = ("O", "construction_contract_awarded_by_the_agency",
      "further", "require_the_prime_contractor",
      ["adjunct_97c142e2dc45", "locative_0dcd49421e02", "locative_571123b63c8a", "locative_f083853ec951", "purpose_9cd0a888bb1d", "recipient_6f7382943cd2", "recipient_7661c9f94315", "recipient_89915e1cb0c7", "recipient_b1b0acb4d9b6", "recipient_df006990367a", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport1326
end c80f8ef13

-- Original draft: clause:sha256:4b056dd455d6ce9fc956b2d46da097db7c88205ceb9ae1fcb6ceb5d06be3f771
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace ce2b80ddb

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

def rule : CanonicalRule := { modality := "P", actor := "asserting_a_deficiency", action := "be_ultimately", object := "liable_plus_the_prime_contractor_determines", conditions := ["actor_qualifier_whichm_the_prime_contractor", "adjunct_first_tier_subcontractor_s_next_available_progress_payment_f1bb6fe7", "adjunct_incurring_an_obligation", "adjunct_supplier_alt_subcontractor_of_the_first_tier_subcontractor_hereafter_referred", "condition_cond_a_prime_contractor_later_making_payment", "condition_prime_contractor", "condition_withholding", "cross_reference_this_section", "locative_notice_of_withholding_furnished_under_subparagraph_a_of_this_paragraph", "locative_such_first_tier_subcontractor_s_performance_under_the_contract", "manner_in_accordance_with", "manner_subcontract_agreement_then_the_prime_contractor_maym", "object_qualifier_thatm_all_alt_a_portion_of_future_payments_20ac139d", "purpose_for", "recipient_asm_a_second_tier_subcontractor_a_written_notice", "recipient_exceed_the_amount_specified", "recipient_first_tier_subcontractor_a_notice_conforming", "recipient_first_tier_subcontractor_receives", "recipient_pay_an_interest_penalty", "recipient_standards_of_subsection_g_of_this_section_asm_71a462b2", "scope_1", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1327 :
    readRule rule = ("P", "asserting_a_deficiency",
      "be_ultimately", "liable_plus_the_prime_contractor_determines",
      ["actor_qualifier_whichm_the_prime_contractor", "adjunct_first_tier_subcontractor_s_next_available_progress_payment_f1bb6fe7", "adjunct_incurring_an_obligation", "adjunct_supplier_alt_subcontractor_of_the_first_tier_subcontractor_hereafter_referred", "condition_cond_a_prime_contractor_later_making_payment", "condition_prime_contractor", "condition_withholding", "cross_reference_this_section", "locative_notice_of_withholding_furnished_under_subparagraph_a_of_this_paragraph", "locative_such_first_tier_subcontractor_s_performance_under_the_contract", "manner_in_accordance_with", "manner_subcontract_agreement_then_the_prime_contractor_maym", "object_qualifier_thatm_all_alt_a_portion_of_future_payments_20ac139d", "purpose_for", "recipient_asm_a_second_tier_subcontractor_a_written_notice", "recipient_exceed_the_amount_specified", "recipient_first_tier_subcontractor_a_notice_conforming", "recipient_first_tier_subcontractor_receives", "recipient_pay_an_interest_penalty", "recipient_standards_of_subsection_g_of_this_section_asm_71a462b2", "scope_1", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1327
end ce2b80ddb

-- Original draft: clause:sha256:6e5a13021e35f8c03669a8a8fe3445b6c15ae7ec050509683d7314c0997ec2f1
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace c613c0b84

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

def rule : CanonicalRule := { modality := "F", actor := "united_states", action := "be_interpleaded", object := "in_any_judicial_alt_administrative_proceeding_involving_such_a_dispute", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1332 :
    readRule rule = ("F", "united_states",
      "be_interpleaded", "in_any_judicial_alt_administrative_proceeding_involving_such_a_dispute",
      [], [],
      []) := rfl

#print axioms shardTransport1332
end c613c0b84

-- Original draft: clause:sha256:9f69427f2bf6a59184a63d1ae1013571756b5bab75cf5465fabe80b2a94c4539
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace c3f724bfc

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

def rule : CanonicalRule := { modality := "F", actor := "this_section", action := "limit", object := "alt_impair_any_contractual_administrative_alt_judicial_remedies_otherwisem_available", conditions := ["locative_11ebc410b140", "manner_2df9858c71ea", "manner_a6142c499125", "recipient_098e3e565e1d", "scope_e6a8a42ff0b7"], exceptions := ["exception_0710d29ffc5d"], temporal := [] }

theorem shardTransport1333 :
    readRule rule = ("F", "this_section",
      "limit", "alt_impair_any_contractual_administrative_alt_judicial_remedies_otherwisem_available",
      ["locative_11ebc410b140", "manner_2df9858c71ea", "manner_a6142c499125", "recipient_098e3e565e1d", "scope_e6a8a42ff0b7"], ["exception_0710d29ffc5d"],
      []) := rfl

#print axioms shardTransport1333
end c3f724bfc

-- Original draft: clause:sha256:cd5aa51cff2919e4c50c96f565cb528fe13bca5b1722b8e95fa062a7da6cf1bb
-- 31 U.S.C. § 3905 (kernel_status=pass)
namespace ca58d6e18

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

def rule : CanonicalRule := { modality := "F", actor := "contract_modification", action := "be_made", object := "made", conditions := ["purpose_purpose_of_providing_reimbursement_of_such_interest_penalty"], exceptions := [], temporal := [] }

theorem shardTransport1334 :
    readRule rule = ("F", "contract_modification",
      "be_made", "made",
      ["purpose_purpose_of_providing_reimbursement_of_such_interest_penalty"], [],
      []) := rfl

#print axioms shardTransport1334
end ca58d6e18

-- Registration of usc:us:31:3905 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec3905
