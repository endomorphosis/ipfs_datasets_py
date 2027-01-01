-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3014A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:287f0e20af710d49d35e50972755865bbd75e62505996654f78e6ca6fbc62f34
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace c6a6e733e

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "make", object := "accelerated_payment", conditions := ["cross_reference_this_section", "purpose_program_of_education", "purpose_same_enrollment_period", "recipient_individual_whomarker_hasm_received_an_advance_payment_under", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport1813 :
    readRule rule = ("F", "secretary",
      "make", "accelerated_payment",
      ["cross_reference_this_section", "purpose_program_of_education", "purpose_same_enrollment_period", "recipient_individual_whomarker_hasm_received_an_advance_payment_under", "scope_f"], [],
      []) := rfl

#print axioms shardTransport1813
end c6a6e733e

-- Original draft: clause:sha256:4023405ca3fa483b21716ea7b09f27b47af250a13c0c0012cccf54b2ff1a27db
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace c8fa7deae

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "lesser_of_a_the_amount_equal", conditions := ["actor_qualifier_made_toward_an_individual_making_an_election_under_702cafa4", "actor_qualifier_of_the_accelerated_payment_of_basic_educational_assistance", "cross_reference_this_chapter", "purpose_program_of_education_alt_b_the_aggregate_amount_of_basic_educational_assistance", "recipient_60_percent_of_the_established_charges", "recipient_whichm_the_individual_remains_entitled", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "amount",
      "be_the", "lesser_of_a_the_amount_equal",
      ["actor_qualifier_made_toward_an_individual_making_an_election_under_702cafa4", "actor_qualifier_of_the_accelerated_payment_of_basic_educational_assistance", "cross_reference_this_chapter", "purpose_program_of_education_alt_b_the_aggregate_amount_of_basic_educational_assistance", "recipient_60_percent_of_the_established_charges", "recipient_whichm_the_individual_remains_entitled", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1807
end c8fa7deae

-- Original draft: clause:sha256:446fd572921fef0f67a9b4e856a36015fa0a8ff482074d2910d5ac5c9d13a623
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace c65bd5ef0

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_payment", action := "be_made", object := "non_later_thanm_the_last_day", conditions := ["actor_qualifier_made_toward_an_individual_under_this_section_for_a_program_of_education", "actor_qualifier_of_basic_educational_assistance", "adjunct_educational_institution_regarding_1_the_individual_s_enrollment", "locative_plus_pursuit_of_the_program_of_education_plus_b6608197", "locative_whichm_the_secretary_receives_a_certification", "object_qualifier_of_the_month_immediately_following_the_month", "purpose_program_of_education", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1810 :
    readRule rule = ("O", "accelerated_payment",
      "be_made", "non_later_thanm_the_last_day",
      ["actor_qualifier_made_toward_an_individual_under_this_section_for_a_program_of_education", "actor_qualifier_of_basic_educational_assistance", "adjunct_educational_institution_regarding_1_the_individual_s_enrollment", "locative_plus_pursuit_of_the_program_of_education_plus_b6608197", "locative_whichm_the_secretary_receives_a_certification", "object_qualifier_of_the_month_immediately_following_the_month", "purpose_program_of_education", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1810
end c65bd5ef0

-- Original draft: clause:sha256:70934e0c684c0ffff876823445267a06b24a6ae7b0176fcfce1b90a244b44db5
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace c748038d3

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1814 :
    readRule rule = ("O", "secretary",
      "prescribe", "regulations",
      ["recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1814
end c748038d3

-- Original draft: clause:sha256:79e600911d2ff2e653c556122d142814f671737a2fb276d13f425eee582dcaa8
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace c941e086a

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

def rule : CanonicalRule := { modality := "O", actor := "established_charges", action := "be_determined", object := "on_the_following_basis_a", conditions := ["adjunct_term_quarter_alt_semester_basis_the_tuition_plus_fees_charged_the_individual", "condition_individual_enrolled", "locative_program_of_education_offered", "purpose_term_quarter_alt_semester"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "established_charges",
      "be_determined", "on_the_following_basis_a",
      ["adjunct_term_quarter_alt_semester_basis_the_tuition_plus_fees_charged_the_individual", "condition_individual_enrolled", "locative_program_of_education_offered", "purpose_term_quarter_alt_semester"], [],
      []) := rfl

#print axioms shardTransport1808
end c941e086a

-- Original draft: clause:sha256:7ee5a6c6a6c80fad64491b30e4130c419f4782b7d86acdb413e156cbf79a697f
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace cb07590d9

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

def rule : CanonicalRule := { modality := "O", actor := "individual_s_entitlement_toward_basic_educational_assistance", action := "be_charged", object := "number_of_months_plus_any_fraction_thereof_determined", conditions := ["cross_reference_4fdfe3ad1158", "manner_0b020df864bc", "manner_82dcf6f01c2c", "purpose_0fd98fef6b8e", "purpose_200cafaa56df", "recipient_ccd44ab270bb", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := ["exception_3fe248115c6c"], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "individual_s_entitlement_toward_basic_educational_assistance",
      "be_charged", "number_of_months_plus_any_fraction_thereof_determined",
      ["cross_reference_4fdfe3ad1158", "manner_0b020df864bc", "manner_82dcf6f01c2c", "purpose_0fd98fef6b8e", "purpose_200cafaa56df", "recipient_ccd44ab270bb", "scope_82386a7ffd73", "scope_fd0ad9026eee"], ["exception_3fe248115c6c"],
      []) := rfl

#print axioms shardTransport1811
end cb07590d9

-- Original draft: clause:sha256:88330fbebf521373ee89667e0dd9ec8c5b2d13cff9c6041ca63ced8e0d4c8c67
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace ca3628d2e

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

def rule : CanonicalRule := { modality := "P", actor := "individual", action := "elect", object := "toward_receive_an_accelerated_payment", conditions := ["actor_qualifier_described_in_subsection_b_whomarker_ism_entitled_toward_6f168899", "object_qualifier_of_the_basic_educational_assistance_allowance_otherwisem_payable", "recipient_individual_under", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("P", "individual",
      "elect", "toward_receive_an_accelerated_payment",
      ["actor_qualifier_described_in_subsection_b_whomarker_ism_entitled_toward_6f168899", "object_qualifier_of_the_basic_educational_assistance_allowance_otherwisem_payable", "recipient_individual_under", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1806
end ca3628d2e

-- Original draft: clause:sha256:b87e39253942010801faf79ef0227284d02322b19d19be813733d40635267785
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace c783bdbad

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution_providing_the_program", action := "certify", object := "toward_the_secretary_the_amount_of_the_established_charges", conditions := ["actor_qualifier_of_education_for", "actor_qualifier_whichm_an_accelerated_payment_of_basic_educational_assistance_64fa261c", "purpose_program_of_education", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1809 :
    readRule rule = ("O", "educational_institution_providing_the_program",
      "certify", "toward_the_secretary_the_amount_of_the_established_charges",
      ["actor_qualifier_of_education_for", "actor_qualifier_whichm_an_accelerated_payment_of_basic_educational_assistance_64fa261c", "purpose_program_of_education", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1809
end c783bdbad

-- Original draft: clause:sha256:ec9a94bb7a39984432dc8553d47a512c5406c6e129ad848f7ca4e71be8f676e7
-- 38 U.S.C. § 3014A (kernel_status=pass)
namespace c845e549d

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

def rule : CanonicalRule := { modality := "O", actor := "charge_toward_the_individual_s_entitlement_toward_basic_educational_assistance", action := "be_determined", object := "determined", conditions := ["condition_cond_the_monthly_rate_of_basic_educational_assistance_allowance_otherwisem_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_matter_provided", "manner_initial_rate_plus_increased_rate_respectively", "manner_prorating_the_entitlement_chargeable", "manner_regulations_prescribed", "manner_secretary", "purpose_periods_covered", "purpose_under_paragraph_1", "purpose_whichm_an_accelerated_payment_of_basic_educational_assistance_ism_made", "recipient_individual_under_increases", "scope_2"], exceptions := [], temporal := ["during_the_enrollment_period_of_a_program_of_education"] }

theorem shardTransport1812 :
    readRule rule = ("O", "charge_toward_the_individual_s_entitlement_toward_basic_educational_assistance",
      "be_determined", "determined",
      ["condition_cond_the_monthly_rate_of_basic_educational_assistance_allowance_otherwisem_payable", "cross_reference_this_chapter", "cross_reference_this_section", "locative_matter_provided", "manner_initial_rate_plus_increased_rate_respectively", "manner_prorating_the_entitlement_chargeable", "manner_regulations_prescribed", "manner_secretary", "purpose_periods_covered", "purpose_under_paragraph_1", "purpose_whichm_an_accelerated_payment_of_basic_educational_assistance_ism_made", "recipient_individual_under_increases", "scope_2"], [],
      ["during_the_enrollment_period_of_a_program_of_education"]) := rfl

#print axioms shardTransport1812
end c845e549d

-- Registration of usc:us:38:3014A is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3014A
