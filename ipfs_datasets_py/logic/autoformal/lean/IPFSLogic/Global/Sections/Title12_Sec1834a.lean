-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1834a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16b48ddf8ddb17f747640c0bb1b667e70ca3a99986057f1613e0e3d9649fc730
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c153a43e0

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

def rule : CanonicalRule := { modality := "O", actor := "public_notice_upon_the_effective_date", action := "publish", object := "notice_of_such_designation", conditions := ["actor_qualifier_of_any_designation_of_an_area_asm_a_0e8fceeb", "locative_major_newspapers_plus_other_community_publications_whichm_serve_such_area", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport3728 :
    readRule rule = ("O", "public_notice_upon_the_effective_date",
      "publish", "notice_of_such_designation",
      ["actor_qualifier_of_any_designation_of_an_area_asm_a_0e8fceeb", "locative_major_newspapers_plus_other_community_publications_whichm_serve_such_area", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport3728
end c153a43e0

-- Original draft: clause:sha256:1de7b3c34efdf6f756bcb6f63bfa61245e91b06512b1ef4d97a35f2156d1d7be
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace ce9fea2a8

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

def rule : CanonicalRule := { modality := "O", actor := "interim_appointment_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_term_toward", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3730 :
    readRule rule = ("O", "interim_appointment_any_member_appointed_toward_fill_a_vacancy_occurring_prior_the_expiration",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_term_toward", "actor_qualifier_whichm_such_member_s_predecessor_wasm_appointed", "condition_only", "purpose_remainder_of_such_term", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3730
end ce9fea2a8

-- Original draft: clause:sha256:21ca3fec3b6a158ce182e719e8861da93d7154941b7f84e09d4d28305b309817
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c7f8ae6ee

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Such guidelines", verb := "shall", items := ["(A) designate the eligibility requirements for any institution meeting applicable capital standards to receive an assessment credit under", "(B) determine the community enterprise assessment credit available to any eligible institution under paragraph (3)"], scope := [], crossRefs := [] }

theorem shardTransport3724 :
    readEnumerated rule = ("Such guidelines", "shall", ["(A) designate the eligibility requirements for any institution meeting applicable capital standards to receive an assessment credit under", "(B) determine the community enterprise assessment credit available to any eligible institution under paragraph (3)"], [], []) := rfl

#print axioms shardTransport3724
end c7f8ae6ee

-- Original draft: clause:sha256:39da0315ed04f6270f11d01e16bddbc286c25d4672e2f29398cc885117f7ade9
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c5bdd7a2e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_the", object := "amount", conditions := ["actor_qualifier_8f10c503b3df", "condition_a63365109dac", "condition_c43c9f76f0dd", "locative_1700ce5479f0", "locative_72e748c51a1e", "locative_7789cdbd2f0b", "locative_b412dec26055", "locative_db5d1d7e1abf", "locative_ef92d3127fda", "locative_f3d3988aaf15", "manner_1ed7535af092", "manner_9e27774c2ffd", "object_qualifier_4092056678a2", "purpose_23ae9ba9eaf8", "purpose_6c902ed38b56", "purpose_81a61300d76e", "recipient_5e0340f5e274", "scope_46f789d1efee"], exceptions := [], temporal := ["during_such_period"] }

theorem shardTransport3725 :
    readRule rule = ("O", "amount",
      "be_the", "amount",
      ["actor_qualifier_8f10c503b3df", "condition_a63365109dac", "condition_c43c9f76f0dd", "locative_1700ce5479f0", "locative_72e748c51a1e", "locative_7789cdbd2f0b", "locative_b412dec26055", "locative_db5d1d7e1abf", "locative_ef92d3127fda", "locative_f3d3988aaf15", "manner_1ed7535af092", "manner_9e27774c2ffd", "object_qualifier_4092056678a2", "purpose_23ae9ba9eaf8", "purpose_6c902ed38b56", "purpose_81a61300d76e", "recipient_5e0340f5e274", "scope_46f789d1efee"], [],
      ["during_such_period"]) := rfl

#print axioms shardTransport3725
end c5bdd7a2e

-- Original draft: clause:sha256:42956c56393a917b64c8adfb80b98f9b5400ee9ff48d0873ee81cf425b1fef4b
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c400b20d3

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

def rule : CanonicalRule := { modality := "P", actor := "continuation", action := "continue", object := "toward_serve", conditions := ["actor_qualifier_cdaad82f64c4", "recipient_4c47453ec36b", "scope_ab0531c9d894"], exceptions := [], temporal := ["after_the_expiration_of_the_period", "until_a_successor_hasm_beenm_appointed"] }

theorem shardTransport3731 :
    readRule rule = ("P", "continuation",
      "continue", "toward_serve",
      ["actor_qualifier_cdaad82f64c4", "recipient_4c47453ec36b", "scope_ab0531c9d894"], [],
      ["after_the_expiration_of_the_period", "until_a_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport3731
end c400b20d3

-- Original draft: clause:sha256:4aa29d580074d71b3211801c627d94aa04097e7f689fdac9e9071b085a104260
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c19e3d8e0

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

def rule : CanonicalRule := { modality := "O", actor := "duties", action := "establish", object := "procedures", conditions := ["actor_qualifier_of_board_1_procedure_for_determining_community_enterprise_assessment_credits_the_board", "adjunct_respect", "cross_reference_a_1", "manner_insured_depository_institutions", "purpose_accepting_plus_considering_applications", "purpose_community_enterprise_assessment_credits_plus_making_determinations", "recipient_such_applications", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport3734 :
    readRule rule = ("O", "duties",
      "establish", "procedures",
      ["actor_qualifier_of_board_1_procedure_for_determining_community_enterprise_assessment_credits_the_board", "adjunct_respect", "cross_reference_a_1", "manner_insured_depository_institutions", "purpose_accepting_plus_considering_applications", "purpose_community_enterprise_assessment_credits_plus_making_determinations", "recipient_such_applications", "scope_e"], [],
      []) := rfl

#print axioms shardTransport3734
end c19e3d8e0

-- Original draft: clause:sha256:5252ee8a254e53f2c4a56c88cb11287d060d813f37e0980bbd40846fa390d43c
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c86601947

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

def rule : CanonicalRule := { modality := "O", actor := "designation_requirements_a_notice", action := "notify", object := "appropriate_federal_banking_agency_of_the_designation", conditions := ["actor_qualifier_d8796d26df06", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3727 :
    readRule rule = ("O", "designation_requirements_a_notice",
      "notify", "appropriate_federal_banking_agency_of_the_designation",
      ["actor_qualifier_d8796d26df06", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3727
end c86601947

-- Original draft: clause:sha256:63dad75acb8a74339751f1b2e6e32bcf679f53944b30130ba8d45073533b7517
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c3ea3bf17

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

def rule : CanonicalRule := { modality := "O", actor := "number_plus_appointment_the_board", action := "be_composed", object := "of_5_members", conditions := ["object_qualifier_asm_follows_a_the_secretary_of_the_treasury_fb8aca6d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3729 :
    readRule rule = ("O", "number_plus_appointment_the_board",
      "be_composed", "of_5_members",
      ["object_qualifier_asm_follows_a_the_secretary_of_the_treasury_fb8aca6d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3729
end c3ea3bf17

-- Original draft: clause:sha256:67c88640ec41459a68a32339f4634ae34b8518b03fe9b18f0e9379440c792cdc
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c13e9eabc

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "serve", object := "asm_the_chairperson_of_the_board", conditions := ["actor_qualifier_of_the_treasury", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport3732 :
    readRule rule = ("O", "chairperson_the_secretary",
      "serve", "asm_the_chairperson_of_the_board",
      ["actor_qualifier_of_the_treasury", "scope_4"], [],
      []) := rfl

#print axioms shardTransport3732
end c13e9eabc

-- Original draft: clause:sha256:d2701c743e10cda8189324307e5bea3bead858deb3d04cbc7ac3cf0f7b2b4928
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c8170e7cd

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

def rule : CanonicalRule := { modality := "O", actor := "meetings_the_board", action := "meet", object := "at_the_call", conditions := ["object_qualifier_of_the_chairperson_alt_a_majority_of_the_board_s_members", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3733 :
    readRule rule = ("O", "meetings_the_board",
      "meet", "at_the_call",
      ["object_qualifier_of_the_chairperson_alt_a_majority_of_the_board_s_members", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3733
end c8170e7cd

-- Original draft: clause:sha256:da1914c6f724ef12ca6904e9860f2f7ef2dcfc3fe4cd6d6d4822953b37c0e746
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c7dbd9546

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "solely_at_the_discretion_of_the_board", conditions := ["actor_qualifier_f31c94ebaf90", "cross_reference_57b1065c7a2b", "purpose_5e1dfca9c42c", "purpose_8be1393c2b65", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3738 :
    readRule rule = ("O", "determination",
      "be_made", "solely_at_the_discretion_of_the_board",
      ["actor_qualifier_f31c94ebaf90", "cross_reference_57b1065c7a2b", "purpose_5e1dfca9c42c", "purpose_8be1393c2b65", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3738
end c7dbd9546

-- Original draft: clause:sha256:e80a4cef5be7bfd86022eaa61a1fa66ce253331e8697787787c99035f3f39c25
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace cb83cba16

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "issue", object := "guidelines", conditions := ["actor_qualifier_of_credits_for_increases_in_community_enterprise_activities_043da444", "adjunct_respect", "cross_reference_d", "cross_reference_this_subsection", "purpose_any_community_enterprise_assessment_credit", "purpose_insured_depository_institutions_eligible", "recipient_any_semiannual_period", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3723 :
    readRule rule = ("O", "determination",
      "issue", "guidelines",
      ["actor_qualifier_of_credits_for_increases_in_community_enterprise_activities_043da444", "adjunct_respect", "cross_reference_d", "cross_reference_this_subsection", "purpose_any_community_enterprise_assessment_credit", "purpose_insured_depository_institutions_eligible", "recipient_any_semiannual_period", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3723
end cb83cba16

-- Original draft: clause:sha256:ecb46e5e456a1197e7f07550c3c0d4723541d6cb18ea6ddc3f9013622346f13a
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace cef2114ab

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_fdic_the_board", action := "notify", object := "applicant_plus_the_federal_deposit_insurance_corporation", conditions := ["adjunct_respect", "locative_computation_of_the_semiannual_assessment", "locative_paragraph_1", "locative_sufficient_time", "object_qualifier_of_any_determination_of_the_board", "purpose_corporation", "recipient_any_application_referred", "recipient_include_the_amount_of_such_credit", "recipient_toward", "recipient_whichm_such_credit_ism_applicable", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3735 :
    readRule rule = ("O", "notice_toward_fdic_the_board",
      "notify", "applicant_plus_the_federal_deposit_insurance_corporation",
      ["adjunct_respect", "locative_computation_of_the_semiannual_assessment", "locative_paragraph_1", "locative_sufficient_time", "object_qualifier_of_any_determination_of_the_board", "purpose_corporation", "recipient_any_application_referred", "recipient_include_the_amount_of_such_credit", "recipient_toward", "recipient_whichm_such_credit_ism_applicable", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3735
end cef2114ab

-- Original draft: clause:sha256:edc31b2dd41eddfbb995d20db8b879f2d6f1fe33b635708d8fdc703c688331db
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c99151569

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

def rule : CanonicalRule := { modality := "O", actor := "priority", action := "give", object := "priority", conditions := ["locative_qualified_distressed_community", "purpose_support_of_efforts_of_cdfi_the_board", "recipient_institutions_thatm_havem_supported_the_efforts_of_community_development_financial_institutions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3737 :
    readRule rule = ("O", "priority",
      "give", "priority",
      ["locative_qualified_distressed_community", "purpose_support_of_efforts_of_cdfi_the_board", "recipient_institutions_thatm_havem_supported_the_efforts_of_community_development_financial_institutions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3737
end c99151569

-- Original draft: clause:sha256:f4f2203b531cc19df44a6cb4ff3947edc2a1b368f9a5b5656312b8b4cd500e0e
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c98ff8984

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

def rule : CanonicalRule := { modality := "P", actor := "quantitative_analysis", action := "establish", object := "guidelines", conditions := ["actor_qualifier_of_technical_assistance_the_board", "cross_reference_this_subsection", "locative_determining_the_amount_of_any_community_assessment_credit", "locative_subparagraphs_m_n_plus_o_of_paragraph_4", "purpose_analyzing_the_technical_assistance_described", "purpose_purpose_of_quantifying_the_results_of_such_assistance", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport3726 :
    readRule rule = ("P", "quantitative_analysis",
      "establish", "guidelines",
      ["actor_qualifier_of_technical_assistance_the_board", "cross_reference_this_subsection", "locative_determining_the_amount_of_any_community_assessment_credit", "locative_subparagraphs_m_n_plus_o_of_paragraph_4", "purpose_analyzing_the_technical_assistance_described", "purpose_purpose_of_quantifying_the_results_of_such_assistance", "scope_7"], [],
      []) := rfl

#print axioms shardTransport3726
end c98ff8984

-- Original draft: clause:sha256:fa3ca3fde1c5c3c51b4103ee319e7ed5c225e6c9351778c6a1ff3a8f1084441a
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace cb8423226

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_such_sums_as", action := "be", object := "necessary_to_carry_out_the_provisions_of_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3736 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_such_sums_as",
      "be", "necessary_to_carry_out_the_provisions_of_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport3736
end cb8423226

-- Original draft: clause:sha256:ff94b970f9188e131d7db6ff5ada1cc28dab2587ea3442403f7a4a6dd083c4f1
-- 12 U.S.C. § 1834a (kernel_status=pass)
namespace c68c82a48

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

def rule : CanonicalRule := { modality := "F", actor := "insured_depository_institution", action := "be_awarded", object := "community_enterprise_assessment_credits", conditions := ["locative_excess_of_an_amount_determined", "manner_board", "purpose_any_semiannual_period"], exceptions := [], temporal := [] }

theorem shardTransport3739 :
    readRule rule = ("F", "insured_depository_institution",
      "be_awarded", "community_enterprise_assessment_credits",
      ["locative_excess_of_an_amount_determined", "manner_board", "purpose_any_semiannual_period"], [],
      []) := rfl

#print axioms shardTransport3739
end c68c82a48

-- Registration of usc:us:12:1834a is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1834a
