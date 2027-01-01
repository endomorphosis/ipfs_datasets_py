-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8705
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d16f78f86b88920f3f063567af9cfab6acf126e6ebe2e8fe4d651ed23ebc671
-- 5 U.S.C. § 8705 (kernel_status=pass)
namespace cf1d57e75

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

def rule : CanonicalRule := { modality := "F", actor := "alt_agreement_referred_toward", action := "be_effective", object := "effective", conditions := ["adjunct_76e870d58033", "condition_747c9fc91c0a", "condition_a8b25aa04acb", "locative_01ef69f99f0a", "manner_75b25099ff6f", "manner_ce17cb704b40", "object_qualifier_c6cd28eec8c8", "scope_0e77e68ba547", "scope_d356e4dc7f37"], exceptions := ["exception_073dd4a7475d", "exception_99504d1a90ae"], temporal := ["before_the_date_of_the_covered_employee_s_death"] }

theorem shardTransport4006 :
    readRule rule = ("F", "alt_agreement_referred_toward",
      "be_effective", "effective",
      ["adjunct_76e870d58033", "condition_747c9fc91c0a", "condition_a8b25aa04acb", "locative_01ef69f99f0a", "manner_75b25099ff6f", "manner_ce17cb704b40", "object_qualifier_c6cd28eec8c8", "scope_0e77e68ba547", "scope_d356e4dc7f37"], ["exception_073dd4a7475d", "exception_99504d1a90ae"],
      ["before_the_date_of_the_covered_employee_s_death"]) := rfl

#print axioms shardTransport4006
end cf1d57e75

-- Original draft: clause:sha256:6e6739fb98b3389504cb95c60df0f77cebae08ddc28b20933c2b6242cde55cf0
-- 5 U.S.C. § 8705 (kernel_status=pass)
namespace c03887695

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_paid", object := "on_the_establishment_of_a_valid_claim", conditions := ["actor_qualifier_of_group_life_insurance_plus_group_accidental_death_da59ac01", "condition_insured_because_of_receipt_of_annuity_alt_of_09ec3a64", "condition_insured_because_of_receipt_of_annuity_alt_of_99e13ece", "locative_employing_office_alt", "locative_following_order_of_precedence_first", "locative_office_of_personnel_management", "locative_signed_plus_witnessed_writing_received", "manner_by", "manner_employee", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_person_alt_persons_surviving_at_the_date_of_his_death", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subsection_e"], temporal := ["before_death"] }

theorem shardTransport4002 :
    readRule rule = ("O", "amount",
      "be_paid", "on_the_establishment_of_a_valid_claim",
      ["actor_qualifier_of_group_life_insurance_plus_group_accidental_death_da59ac01", "condition_insured_because_of_receipt_of_annuity_alt_of_09ec3a64", "condition_insured_because_of_receipt_of_annuity_alt_of_99e13ece", "locative_employing_office_alt", "locative_following_order_of_precedence_first", "locative_office_of_personnel_management", "locative_signed_plus_witnessed_writing_received", "manner_by", "manner_employee", "recipient_beneficiary_alt_beneficiaries_designated", "recipient_person_alt_persons_surviving_at_the_date_of_his_death", "scope_a"], ["exception_exceptm_asm_provided_in_subsection_e"],
      ["before_death"]) := rfl

#print axioms shardTransport4002
end c03887695

-- Original draft: clause:sha256:7c0690a17c1d98740c36d1ce7ac34e6175a6dc3aff6686b0b0fbc03144fd0321
-- 5 U.S.C. § 8705 (kernel_status=pass)
namespace c5ccbf386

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "prescribe", object := "any_regulations_necessary", conditions := ["adjunct_respect", "locative_event_thatm_two_alt_more_decrees_orders_alt_agreements_arem_received", "purpose_application_of_this_subsection", "recipient_carry_out_this_subsection_including_regulations", "recipient_same_amount", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport4007 :
    readRule rule = ("O", "office",
      "prescribe", "any_regulations_necessary",
      ["adjunct_respect", "locative_event_thatm_two_alt_more_decrees_orders_alt_agreements_arem_received", "purpose_application_of_this_subsection", "recipient_carry_out_this_subsection_including_regulations", "recipient_same_amount", "scope_4"], [],
      []) := rfl

#print axioms shardTransport4007
end c5ccbf386

-- Original draft: clause:sha256:8330a70a4a8b343a54e873e8fc5b6fe4383cc2b7d8fc41f93ccc515ef92a6bcb
-- 5 U.S.C. § 8705 (kernel_status=pass)
namespace ca6f911d0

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

def rule : CanonicalRule := { modality := "O", actor := "alt_cancellation", action := "alt", object := "other_document_non_so_executed_plus", conditions := ["actor_qualifier_of_beneficiary_in_a", "object_qualifier_filed_hasm_none_force_alt_effect", "scope_for_this_purpose_a_designation_change"], exceptions := [], temporal := [] }

theorem shardTransport4003 :
    readRule rule = ("O", "alt_cancellation",
      "alt", "other_document_non_so_executed_plus",
      ["actor_qualifier_of_beneficiary_in_a", "object_qualifier_filed_hasm_none_force_alt_effect", "scope_for_this_purpose_a_designation_change"], [],
      []) := rfl

#print axioms shardTransport4003
end ca6f911d0

-- Original draft: clause:sha256:abf2b66526d48b3acb1bdf5731255781fb1ca31aef8d26ae0334296ebefbc782
-- 5 U.S.C. § 8705 (kernel_status=pass)
namespace c15c059c0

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "in_the_order_of_precedence", conditions := ["condition_cond_inside_1_year_later_the_death_of_the_employee_none_claim", "condition_payment", "condition_payment_toward_the_person_inside_thatm_period_ism_29128446", "condition_person_had_predeceased_the_employee", "condition_person_had_predeceased_the_employee_plus_the_payment_bars_recovery", "manner_any_other_person", "manner_federal_statute_alt_regulation", "manner_person_entitled_under_the_order_of_precedence_named", "manner_subsection_a_of_this_section_alt", "object_qualifier_asm", "purpose_payment_hasm_beenm_filed", "recipient_person", "scope_b"], exceptions := [], temporal := ["within_thatm_period_ism_prohibited"] }

theorem shardTransport4004 :
    readRule rule = ("P", "payment",
      "be_made", "in_the_order_of_precedence",
      ["condition_cond_inside_1_year_later_the_death_of_the_employee_none_claim", "condition_payment", "condition_payment_toward_the_person_inside_thatm_period_ism_29128446", "condition_person_had_predeceased_the_employee", "condition_person_had_predeceased_the_employee_plus_the_payment_bars_recovery", "manner_any_other_person", "manner_federal_statute_alt_regulation", "manner_person_entitled_under_the_order_of_precedence_named", "manner_subsection_a_of_this_section_alt", "object_qualifier_asm", "purpose_payment_hasm_beenm_filed", "recipient_person", "scope_b"], [],
      ["within_thatm_period_ism_prohibited"]) := rfl

#print axioms shardTransport4004
end c15c059c0

-- Original draft: clause:sha256:b4dd83d1bc674798c1855f4aacdfc19765f10827b8b7af0d75230cbb44332c07
-- 5 U.S.C. § 8705 (kernel_status=pass)
namespace cb144290a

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

def rule : CanonicalRule := { modality := "P", actor := "payment", action := "be_made", object := "made", conditions := ["condition_cond_inside_2_years_later_the_death_of_the_employee_none_claim", "locative_judgment_of_the_office_ism_equitably_entitled_thereto_7e6f22d8", "manner_any_other_person", "manner_company_concerned_pursuant", "manner_person_entitled_under_the_order_of_precedence_named", "manner_subsection_a_of_this_section_plus_neither_the_f472972f", "object_qualifier_whomarker", "purpose_payment_hasm_beenm_filed", "recipient_claimant", "recipient_hasm_received_notice_thatm_such_a_claim_will_be_made", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4005 :
    readRule rule = ("P", "payment",
      "be_made", "made",
      ["condition_cond_inside_2_years_later_the_death_of_the_employee_none_claim", "locative_judgment_of_the_office_ism_equitably_entitled_thereto_7e6f22d8", "manner_any_other_person", "manner_company_concerned_pursuant", "manner_person_entitled_under_the_order_of_precedence_named", "manner_subsection_a_of_this_section_plus_neither_the_f472972f", "object_qualifier_whomarker", "purpose_payment_hasm_beenm_filed", "recipient_claimant", "recipient_hasm_received_notice_thatm_such_a_claim_will_be_made", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4005
end cb144290a

-- Registration of usc:us:5:8705 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8705
