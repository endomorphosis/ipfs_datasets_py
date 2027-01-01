-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1320b6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0410273a6c9634f6593011c30199fffa80540e12cd775900ca819d5fbf4b118c
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace ccb135bf9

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

def rule : EnumeratedObligationRule := { preamble := "Notice to State licensing agencies The Commissioner", verb := "shall", items := ["(1) promptly notify the appropriate State or local agency or authority having responsibility for the licensing or certification of an individual excluded from participation under this section of the fact and circumstances of the exclusion", "(2) request that appropriate investigations be made and sanctions invoked in accordance with applicable State law and policy", "(3) request that the State or local agency or authority keep the Commissioner and the Inspector General of the Social Security Administration fully and currently informed with respect to any actions taken in response to the request"], scope := ["(d)"], crossRefs := ["this section"] }

theorem shardTransport3614 :
    readEnumerated rule = ("Notice to State licensing agencies The Commissioner", "shall", ["(1) promptly notify the appropriate State or local agency or authority having responsibility for the licensing or certification of an individual excluded from participation under this section of the fact and circumstances of the exclusion", "(2) request that appropriate investigations be made and sanctions invoked in accordance with applicable State law and policy", "(3) request that the State or local agency or authority keep the Commissioner and the Inspector General of the Social Security Administration fully and currently informed with respect to any actions taken in response to the request"], ["(d)"], ["this section"]) := rfl

#print axioms shardTransport3614
end ccb135bf9

-- Original draft: clause:sha256:1009da97c4c2b930c5ebcdd262de65a3d801652d37f2be373f02fc93a0cf4928
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace ced1c186c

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_state_agencies_the_commissioner", action := "notify", object := "appropriate_state_agency_employed", conditions := ["adjunct_ae23afc3cd13", "cross_reference_039ce524e1b5", "cross_reference_3bddab9ab37d", "locative_81c55da1b53d", "locative_899cd23faf2d", "locative_ddb5179afb67", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_bd56e6f774b3", "purpose_d3f1f95c0d89", "recipient_83b956b68127", "scope_be0b40ece2d0"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("O", "notice_toward_state_agencies_the_commissioner",
      "notify", "appropriate_state_agency_employed",
      ["adjunct_ae23afc3cd13", "cross_reference_039ce524e1b5", "cross_reference_3bddab9ab37d", "locative_81c55da1b53d", "locative_899cd23faf2d", "locative_ddb5179afb67", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_bd56e6f774b3", "purpose_d3f1f95c0d89", "recipient_83b956b68127", "scope_be0b40ece2d0"], [],
      []) := rfl

#print axioms shardTransport3613
end ced1c186c

-- Original draft: clause:sha256:216fc4426a98dd181d4852be5140b779b8da450c03794ea532551c366bc5bfaa
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace cdc45f8cc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_commissioner", action := "exclude", object := "from_participation", conditions := ["actor_qualifier_of_social_security", "locative_alt_1383a_of_this_title_2_whomarker_ism_b3ad5823", "locative_in", "locative_social_security_programs_any_representative_alt_health_care_e44b5ced", "purpose_alt_amount_of_benefits_under_subchapter_xvi_of_938774a3", "purpose_alt_continuing_eligibility", "purpose_alt_continuing_entitlement", "recipient_alt_amount_of_benefits_under_subchapter_ii_of_ad75bd2b", "recipient_initial_application", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3608 :
    readRule rule = ("O", "in_general_the_commissioner",
      "exclude", "from_participation",
      ["actor_qualifier_of_social_security", "locative_alt_1383a_of_this_title_2_whomarker_ism_b3ad5823", "locative_in", "locative_social_security_programs_any_representative_alt_health_care_e44b5ced", "purpose_alt_amount_of_benefits_under_subchapter_xvi_of_938774a3", "purpose_alt_continuing_eligibility", "purpose_alt_continuing_entitlement", "recipient_alt_amount_of_benefits_under_subchapter_ii_of_ad75bd2b", "recipient_initial_application", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3608
end cdc45f8cc

-- Original draft: clause:sha256:265beeead98a45217c762f4e43465aec554d177d3d4f3002b6652bd06ec5eebb
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace c60beeedf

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

def rule : CanonicalRule := { modality := "P", actor := "delegation", action := "delegate", object := "authority", conditions := ["actor_qualifier_e75ab7cdd35d", "manner_eb2ea835c63f", "object_qualifier_dd515d1975b8", "recipient_02232ca41b51", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport3618 :
    readRule rule = ("P", "delegation",
      "delegate", "authority",
      ["actor_qualifier_e75ab7cdd35d", "manner_eb2ea835c63f", "object_qualifier_dd515d1975b8", "recipient_02232ca41b51", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport3618
end c60beeedf

-- Original draft: clause:sha256:4e94c2e991e22f9d3a6a802aa1e8c3887bece0eda1fdc193a3f0a4fecbf64c4e
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace c43d93fdf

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_effective", object := "at_such_time", conditions := ["actor_coordination_effective_date_plus_period_of_exclusion_1_an_exclusion_under_this_section", "adjunct_paragraph_2", "locative_regulations_consistent", "purpose_such_period_plus_upon_such_reasonable_notice", "recipient_individual_excluded_asm_maym_be_specified", "recipient_public_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3609 :
    readRule rule = ("O", "notice",
      "be_effective", "at_such_time",
      ["actor_coordination_effective_date_plus_period_of_exclusion_1_an_exclusion_under_this_section", "adjunct_paragraph_2", "locative_regulations_consistent", "purpose_such_period_plus_upon_such_reasonable_notice", "recipient_individual_excluded_asm_maym_be_specified", "recipient_public_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3609
end c43d93fdf

-- Original draft: clause:sha256:63edef384b9ede5042ad1080241bc00412f2e26912e47da8d2fe84c7b23ec652
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace c3c133f98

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

def rule : CanonicalRule := { modality := "O", actor := "such_an_exclusion", action := "be_effective", object := "with_respect", conditions := ["adjunct_alt", "recipient_any_individual", "recipient_services_furnished", "scope_2"], exceptions := [], temporal := ["after_the_effective_date_of_the_exclusion"] }

theorem shardTransport3610 :
    readRule rule = ("O", "such_an_exclusion",
      "be_effective", "with_respect",
      ["adjunct_alt", "recipient_any_individual", "recipient_services_furnished", "scope_2"], [],
      ["after_the_effective_date_of_the_exclusion"]) := rfl

#print axioms shardTransport3610
end c3c133f98

-- Original draft: clause:sha256:72c9d7c708146f50d9cd59f0d5a2ed4e96e36f0f328374d04977e54bff7af2d4
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace cd35c0d07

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "notify", object := "state_agency_employed", conditions := ["cross_reference_ebe43ad66175", "cross_reference_f3f8b6b0bd61", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_d3f1f95c0d89", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport3616 :
    readRule rule = ("O", "commissioner",
      "notify", "state_agency_employed",
      ["cross_reference_ebe43ad66175", "cross_reference_f3f8b6b0bd61", "manner_abfaf122ceb0", "object_quantifier_bec1687971e3", "purpose_d3f1f95c0d89", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport3616
end cd35c0d07

-- Original draft: clause:sha256:88bf64afa9dcfb38f4c43fff1c8658d59763d391cd3b416602e76940b1e24708
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace cce35c339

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

def rule : CanonicalRule := { modality := "O", actor := "minimum_period", action := "be_amount", object := "5_years", conditions := ["actor_qualifier_of_exclusion", "condition_individual_whomarker_ism_the_sole_source_of_essential_services", "condition_subject_toward_subparagraph_c_in_the_case_of_d9dec310", "locative_community", "scope_b"], exceptions := ["exception_commissioner_maym_waive_the_exclusion"], temporal := [] }

theorem shardTransport3612 :
    readRule rule = ("O", "minimum_period",
      "be_amount", "5_years",
      ["actor_qualifier_of_exclusion", "condition_individual_whomarker_ism_the_sole_source_of_essential_services", "condition_subject_toward_subparagraph_c_in_the_case_of_d9dec310", "locative_community", "scope_b"], ["exception_commissioner_maym_waive_the_exclusion"],
      []) := rfl

#print axioms shardTransport3612
end cce35c339

-- Original draft: clause:sha256:9e220b19055c28777648b04b066d3a39d33b7d667fb353e2fd19e4c1a376322b
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace c8b11d735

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

def rule : CanonicalRule := { modality := "O", actor := "commissioner", action := "specify", object := "in_the_notice", conditions := ["object_qualifier_of_exclusion_under_paragraph_1_the_period_of_the_exclusion", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3611 :
    readRule rule = ("O", "commissioner",
      "specify", "in_the_notice",
      ["object_qualifier_of_exclusion_under_paragraph_1_the_period_of_the_exclusion", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3611
end c8b11d735

-- Original draft: clause:sha256:f2ed36c5fe96b221b8831e46994b45f6f6811a2fa2f4a5b8a0370b379c27f0a7
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace c4eeae096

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

def rule : ConstitutiveRule := { preamble := "Availability of records of excluded representatives and health care providers Nothing in this section", verb := "shall be construed", complement := "to have the effect of limiting access by any applicant or beneficiary under subchapter II or XVI, any State agency acting under section 421 or 1383b(a) of this title, or the Commissioner to records maintained by any representative or health care provider in connection with services provided to the applicant or beneficiary prior to the exclusion of such representative or health care provider under this section", scope := ["(g)"], crossRefs := ["section 421", "this section", "this title"] }

theorem shardTransport3617 :
    readConstitutive rule = ("Availability of records of excluded representatives and health care providers Nothing in this section", "shall be construed", "to have the effect of limiting access by any applicant or beneficiary under subchapter II or XVI, any State agency acting under section 421 or 1383b(a) of this title, or the Commissioner to records maintained by any representative or health care provider in connection with services provided to the applicant or beneficiary prior to the exclusion of such representative or health care provider under this section", ["(g)"], ["section 421", "this section", "this title"]) := rfl

#print axioms shardTransport3617
end c4eeae096

-- Original draft: clause:sha256:fc42a8c2afb4d4be97613ce9c3d67b10ad519b12a6d793969e05fdae6da54b32
-- 42 U.S.C. § 1320b-6 (kernel_status=pass)
namespace c96878c35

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

def rule : CanonicalRule := { modality := "P", actor := "commissioner", action := "terminate", object := "exclusion", conditions := ["basis_conduct_of_the_applicant_whichm_occurred", "condition_commissioner_determines", "cross_reference_a", "purpose_continuation_of_the_exclusion_plus_b_there_arem_20800caa", "purpose_original_exclusion_havem_non_recurred_plus_will_non_recur", "recipient_commissioner_at_the_time_of_the_exclusion_thatm_0d25270f", "scope_2"], exceptions := [], temporal := ["after_the_date_of_the_notice_of_exclusion_alt_whichm_wasm_unknown"] }

theorem shardTransport3615 :
    readRule rule = ("P", "commissioner",
      "terminate", "exclusion",
      ["basis_conduct_of_the_applicant_whichm_occurred", "condition_commissioner_determines", "cross_reference_a", "purpose_continuation_of_the_exclusion_plus_b_there_arem_20800caa", "purpose_original_exclusion_havem_non_recurred_plus_will_non_recur", "recipient_commissioner_at_the_time_of_the_exclusion_thatm_0d25270f", "scope_2"], [],
      ["after_the_date_of_the_notice_of_exclusion_alt_whichm_wasm_unknown"]) := rfl

#print axioms shardTransport3615
end c96878c35

-- Registration of usc:us:42:1320b-6 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1320b6
