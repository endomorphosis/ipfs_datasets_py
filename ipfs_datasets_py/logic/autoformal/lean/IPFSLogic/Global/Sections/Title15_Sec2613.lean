-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2613
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0906dd4993105461f7337cff3aad5d0fcf04615c54d638c60f1f54aedf0e5474
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c6aa6a9d3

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

def rule : CanonicalRule := { modality := "O", actor := "bans_plus_phase_outs_a", action := "be_presumed", object := "presumed", conditions := ["actor_qualifier_thatm_establishes_a_ban_alt_phase_out_of_1af74966", "adjunct_disclosure_of_any_information", "adjunct_respect", "condition_administrator_promulgates_a_rule_pursuant", "condition_administrator_promulgates_a_rule_pursuant_toward_thatm_establishes_8c334130", "condition_subsection_g_1_e_plus_subparagraphs_b_plus_c_of_this_paragraph", "cross_reference_this_section", "locative_general", "recipient_chemical_substance_alt_mixture", "recipient_none_longer_apply", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2947 :
    readRule rule = ("O", "bans_plus_phase_outs_a",
      "be_presumed", "presumed",
      ["actor_qualifier_thatm_establishes_a_ban_alt_phase_out_of_1af74966", "adjunct_disclosure_of_any_information", "adjunct_respect", "condition_administrator_promulgates_a_rule_pursuant", "condition_administrator_promulgates_a_rule_pursuant_toward_thatm_establishes_8c334130", "condition_subsection_g_1_e_plus_subparagraphs_b_plus_c_of_this_paragraph", "cross_reference_this_section", "locative_general", "recipient_chemical_substance_alt_mixture", "recipient_none_longer_apply", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2947
end c6aa6a9d3

-- Original draft: clause:sha256:1132945e56566b92773519a84611c889a608d922352b3643f480caebb754c987
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c5d335ead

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

def rule : CanonicalRule := { modality := "O", actor := "review_required_the_administrator", action := "review", object := "claim", conditions := ["adjunct_alt", "adjunct_disclosure", "adjunct_request", "condition_administrator_hasm_a_reasonable_basis", "cross_reference_this_section", "locative_connection", "manner_administrator_under_b", "manner_this_section_a_asm_necessary", "purpose_any_chemical_substance_the_administrator_determines_under_presents_5a623fe1", "purpose_exemption", "purpose_information_received", "purpose_protection", "purpose_protection_of_information", "purpose_thatm_information_whether", "recipient_believe_thatm_the_information_does_non_qualify", "recipient_determine_whether_the_information_qualifies", "recipient_health_alt_the_environment", "recipient_reassert_plus_substantiate_alt_resubstantiate_the_claim", "scope_2"], exceptions := [], temporal := ["after_june_22_2016", "before"] }

theorem shardTransport2959 :
    readRule rule = ("O", "review_required_the_administrator",
      "review", "claim",
      ["adjunct_alt", "adjunct_disclosure", "adjunct_request", "condition_administrator_hasm_a_reasonable_basis", "cross_reference_this_section", "locative_connection", "manner_administrator_under_b", "manner_this_section_a_asm_necessary", "purpose_any_chemical_substance_the_administrator_determines_under_presents_5a623fe1", "purpose_exemption", "purpose_information_received", "purpose_protection", "purpose_protection_of_information", "purpose_thatm_information_whether", "recipient_believe_thatm_the_information_does_non_qualify", "recipient_determine_whether_the_information_qualifies", "recipient_health_alt_the_environment", "recipient_reassert_plus_substantiate_alt_resubstantiate_the_claim", "scope_2"], [],
      ["after_june_22_2016", "before"]) := rfl

#print axioms shardTransport2959
end c5d335ead

-- Original draft: clause:sha256:167c9ff81a7374f2a89fb097771e94cf6d69854d380739c6d9d6e42b26847d8a
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c42098bf4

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

def rule : CanonicalRule := { modality := "O", actor := "reasons", action := "provide", object := "toward_the_person", conditions := ["condition_administrator_denies_alt_denies", "condition_administrator_denies_alt_denies_in_part_a_claim_3d1df7b8", "locative_part_a_claim_alt_request_under_subparagraph_a_the_administrator", "locative_part_of_the_claim_alt_request", "object_qualifier_thatm_asserted_the_claim_alt_submitted_the_request_3819859d", "purpose_denial", "purpose_denial_alt_denial", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2961 :
    readRule rule = ("O", "reasons",
      "provide", "toward_the_person",
      ["condition_administrator_denies_alt_denies", "condition_administrator_denies_alt_denies_in_part_a_claim_3d1df7b8", "locative_part_a_claim_alt_request_under_subparagraph_a_the_administrator", "locative_part_of_the_claim_alt_request", "object_qualifier_thatm_asserted_the_claim_alt_submitted_the_request_3819859d", "purpose_denial", "purpose_denial_alt_denial", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2961
end c42098bf4

-- Original draft: clause:sha256:1ad3555eaf8a6587422232fd3276e9b3c6b1e7a90c39ba277e7cbf32ce7d7420
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c3cd81de4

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

def rule : CanonicalRule := { modality := "F", actor := "certain_requests_cond_a_request_ism", action := "deny", object := "request", conditions := ["actor_qualifier_made_toward_the_administrator_under", "adjunct_disclosure", "basis_on_the_basis_of", "condition_request_ism_made_toward_the_administrator_under", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_administrator", "purpose_information_reported", "recipient_alt_otherwisem_obtained", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2951 :
    readRule rule = ("F", "certain_requests_cond_a_request_ism",
      "deny", "request",
      ["actor_qualifier_made_toward_the_administrator_under", "adjunct_disclosure", "basis_on_the_basis_of", "condition_request_ism_made_toward_the_administrator_under", "cross_reference_this_chapter", "cross_reference_this_subsection", "manner_administrator", "purpose_information_reported", "recipient_alt_otherwisem_obtained", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2951
end c3cd81de4

-- Original draft: clause:sha256:1d6922105aa80b339ad2008ff31d5c8569dc9384080b1511ffc2e5991039c8f5
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c8d96db43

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

def rule : CanonicalRule := { modality := "P", actor := "review_plus_resubstantiation_1_discretion", action := "require", object := "any_person", conditions := ["actor_qualifier_of_administrator_the_administrator", "adjunct_alt", "adjunct_disclosure", "adjunct_disclosure_wouldm_be_important", "condition_administrator_determines_thatm_disclosure_of_certain_information_currently_protected", "cross_reference_this_section", "locative_conducting_risk_evaluations_alt_promulgating_rules_under", "manner_this_section_a", "object_qualifier_thatm_hasm_claimed_protection", "purpose_any_chemical_substance_designated_asm_an_active_substance_under_alt_c", "purpose_information", "recipient_assist_the_administrator", "recipient_reassert_plus_substantiate_alt_resubstantiate_the_claim", "scope_f"], exceptions := [], temporal := ["after_june_22_2016", "after_the_chemical_substance_ism_designated_asm_a_high_priority_substance_under_b", "before"] }

theorem shardTransport2958 :
    readRule rule = ("P", "review_plus_resubstantiation_1_discretion",
      "require", "any_person",
      ["actor_qualifier_of_administrator_the_administrator", "adjunct_alt", "adjunct_disclosure", "adjunct_disclosure_wouldm_be_important", "condition_administrator_determines_thatm_disclosure_of_certain_information_currently_protected", "cross_reference_this_section", "locative_conducting_risk_evaluations_alt_promulgating_rules_under", "manner_this_section_a", "object_qualifier_thatm_hasm_claimed_protection", "purpose_any_chemical_substance_designated_asm_an_active_substance_under_alt_c", "purpose_information", "recipient_assist_the_administrator", "recipient_reassert_plus_substantiate_alt_resubstantiate_the_claim", "scope_f"], [],
      ["after_june_22_2016", "after_the_chemical_substance_ism_designated_asm_a_high_priority_substance_under_b", "before"]) := rfl

#print axioms shardTransport2958
end c8d96db43

-- Original draft: clause:sha256:208ad82aaa6ecf3cacca1a4bd2d830e9485c95144fe4c6fd605805373678ed87
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c7b2121a6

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

def rule : CanonicalRule := { modality := "O", actor := "notification_a", action := "notify", object := "in_writing_the_person", conditions := ["actor_coordination_d_plus_e_cond_the_administrator_denies_alt_denies", "adjunct_disclosure", "adjunct_disclosure_intends", "adjunct_respect", "condition_administrator_denies_alt_denies_in_part_a_claim_77f5f15a", "cross_reference_this_section", "locative_general", "locative_part_a_claim_alt_request_under_paragraph_1_concludes", "locative_subparagraph_b_plus_subsections_b", "manner_this_section_thatm_the_information_does_non_qualify", "object_qualifier_thatm_asserted_the_claim_alt_submitted_the_request_7f2cc3aa", "purpose_protection", "recipient_chemical_substance_alt_mixture_the_administrator", "recipient_disclose_information_pursuant", "recipient_disclose_the_information_alt_non_protect_the_information", "recipient_subsection_d_alt_promulgates_a_rule_under_establishing_b184e6c3", "scope_2"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport2964 :
    readRule rule = ("O", "notification_a",
      "notify", "in_writing_the_person",
      ["actor_coordination_d_plus_e_cond_the_administrator_denies_alt_denies", "adjunct_disclosure", "adjunct_disclosure_intends", "adjunct_respect", "condition_administrator_denies_alt_denies_in_part_a_claim_77f5f15a", "cross_reference_this_section", "locative_general", "locative_part_a_claim_alt_request_under_paragraph_1_concludes", "locative_subparagraph_b_plus_subsections_b", "manner_this_section_thatm_the_information_does_non_qualify", "object_qualifier_thatm_asserted_the_claim_alt_submitted_the_request_7f2cc3aa", "purpose_protection", "recipient_chemical_substance_alt_mixture_the_administrator", "recipient_disclose_information_pursuant", "recipient_disclose_the_information_alt_non_protect_the_information", "recipient_subsection_d_alt_promulgates_a_rule_under_establishing_b184e6c3", "scope_2"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport2964
end c7b2121a6

-- Original draft: clause:sha256:2275d0eb45f6a5e679c880c099dcd0dd8bea650e0151c1cc064ca5b5dc30216a
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c512951ce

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

def rule : CanonicalRule := { modality := "O", actor := "extensions_a", action := "provide", object := "toward_the_person", conditions := ["actor_qualifier_215d83dbda0e", "condition_81a5b5008b74", "locative_b3832820fd82", "locative_e59d5d89c0ad", "object_qualifier_a12af4002b7d", "scope_0e77e68ba547"], exceptions := ["exception_e9f932e893cc"], temporal := ["before_the_expiration_of_the_period_described", "within_date_thatm_ism_60_days"] }

theorem shardTransport2956 :
    readRule rule = ("O", "extensions_a",
      "provide", "toward_the_person",
      ["actor_qualifier_215d83dbda0e", "condition_81a5b5008b74", "locative_b3832820fd82", "locative_e59d5d89c0ad", "object_qualifier_a12af4002b7d", "scope_0e77e68ba547"], ["exception_e9f932e893cc"],
      ["before_the_expiration_of_the_period_described", "within_date_thatm_ism_60_days"]) := rfl

#print axioms shardTransport2956
end c512951ce

-- Original draft: clause:sha256:22a7281ca5cd57b45200144dfdd3eaa991e8163977d6f5ecb3bf73cf73d7e62d
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace ca397dea3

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "be_furnished", object := "furnished", conditions := ["manner_certified_mail_return_receipt_requested", "manner_other_means_thatm_allows_verification_of_the_fact_plus_date_of_receipt", "manner_personal_delivery_alt"], exceptions := [], temporal := [] }

theorem shardTransport2965 :
    readRule rule = ("O", "notice",
      "be_furnished", "furnished",
      ["manner_certified_mail_return_receipt_requested", "manner_other_means_thatm_allows_verification_of_the_fact_plus_date_of_receipt", "manner_personal_delivery_alt"], [],
      []) := rfl

#print axioms shardTransport2965
end ca397dea3

-- Original draft: clause:sha256:319ec771ec8a68a8c3fefe14f9633cb00f16077f29ab012c48895b35b5a1a75e
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c8f1f7959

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

def rule : CanonicalRule := { modality := "O", actor := "request_plus_notification_system_the_administrator", action := "develop", object := "request_plus_notification_system", conditions := ["adjunct_director_of_the_centers", "locative_consultation", "locative_format_plus_language_thatm_ism_readily_accessible_plus_understandable_allows", "object_qualifier_thatm", "purpose_disease_control_plus_prevention", "purpose_expedient_plus_swift_access", "recipient_information_disclosed_pursuant", "recipient_paragraphs_5_plus_6_of_subsection_d", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2970 :
    readRule rule = ("O", "request_plus_notification_system_the_administrator",
      "develop", "request_plus_notification_system",
      ["adjunct_director_of_the_centers", "locative_consultation", "locative_format_plus_language_thatm_ism_readily_accessible_plus_understandable_allows", "object_qualifier_thatm", "purpose_disease_control_plus_prevention", "purpose_expedient_plus_swift_access", "recipient_information_disclosed_pursuant", "recipient_paragraphs_5_plus_6_of_subsection_d", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2970
end c8f1f7959

-- Original draft: clause:sha256:3fc279d0008ec2762bba5701cfee37644a468f63e21bc2498f6f6a86196d692c
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c654207d0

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

def rule : CanonicalRule := { modality := "F", actor := "limit_on_number", action := "be_none", object := "limit", conditions := ["actor_qualifier_of_extensions_there", "adjunct_number_of_extensions_granted_under_this_paragraph", "condition_administrator_determines_thatm_the_relevant_request_under_subparagraph_453f6323", "condition_administrator_determines_thatm_the_relevant_request_under_subparagraph_45727e36", "manner_administrator", "recipient_extend_the_period_plus_ii_meets_the_requirements_established", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2957 :
    readRule rule = ("F", "limit_on_number",
      "be_none", "limit",
      ["actor_qualifier_of_extensions_there", "adjunct_number_of_extensions_granted_under_this_paragraph", "condition_administrator_determines_thatm_the_relevant_request_under_subparagraph_453f6323", "condition_administrator_determines_thatm_the_relevant_request_under_subparagraph_45727e36", "manner_administrator", "recipient_extend_the_period_plus_ii_meets_the_requirements_established", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2957
end c654207d0

-- Original draft: clause:sha256:50b7a9ac0ac7c8294a47f3cd5ef5441f460461ca7957065edbbc5e4b1612218e
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace cd9dbbebc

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

def rule : CanonicalRule := { modality := "F", actor := "information_generally_non", action := "be_subject", object := "subject", conditions := ["condition_subsection_f_the_following_information", "condition_substantiation_requirements", "locative_manufacture_alt_processing_of_a_chemical_substance_mixture_alt_article", "recipient_substantiation_requirements_under_paragraph_3_a_specific_information_describing_the_processes_used", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2953 :
    readRule rule = ("F", "information_generally_non",
      "be_subject", "subject",
      ["condition_subsection_f_the_following_information", "condition_substantiation_requirements", "locative_manufacture_alt_processing_of_a_chemical_substance_mixture_alt_article", "recipient_substantiation_requirements_under_paragraph_3_a_specific_information_describing_the_processes_used", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2953
end cd9dbbebc

-- Original draft: clause:sha256:56087684bc704286de47d3d6e6b7ada0f0937c7ad96d382136c427d26c575aa5
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace cea1b31ba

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

def rule : ConstitutiveRule := { preamble := "Exception Subclause (I)", verb := "shall not apply", complement := "to disclosure of information described under subsections (d)(4) and (j)", scope := ["(II)"], crossRefs := [] }

theorem shardTransport2969 :
    readConstitutive rule = ("Exception Subclause (I)", "shall not apply", "to disclosure of information described under subsections (d)(4) and (j)", ["(II)"], []) := rfl

#print axioms shardTransport2969
end cea1b31ba

-- Original draft: clause:sha256:5d716a00308f82704309551028c23aee34e3cb3b1ad3938e67c367b7d7782cc9
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace cdd117734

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

def rule : EnumeratedObligationRule := { preamble := "Inclusion An assertion of a claim under subparagraph (A)", verb := "shall include a statement that the person has", items := ["(i) taken reasonable measures to protect the confidentiality of the information", "(ii) determined that the information is not required to be disclosed or otherwise made available to the public under any other Federal law", "(iii) a reasonable basis to conclude that disclosure of the information is likely to cause substantial harm to the competitive position of the person", "(iv) a reasonable basis to believe that the information is not readily discoverable through reverse engineering"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2952 :
    readEnumerated rule = ("Inclusion An assertion of a claim under subparagraph (A)", "shall include a statement that the person has", ["(i) taken reasonable measures to protect the confidentiality of the information", "(ii) determined that the information is not required to be disclosed or otherwise made available to the public under any other Federal law", "(iii) a reasonable basis to conclude that disclosure of the information is likely to cause substantial harm to the competitive position of the person", "(iv) a reasonable basis to believe that the information is not readily discoverable through reverse engineering"], ["(B)"], []) := rfl

#print axioms shardTransport2952
end cdd117734

-- Original draft: clause:sha256:5ddebab2dbdea954683d3a5d3034f39516c06e6b2f428e07e91c602f3bcb2404
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c93f9a11a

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

def rule : CanonicalRule := { modality := "O", actor := "period", action := "protect", object := "information", conditions := ["actor_coordination_plus_determines_thatm_the_claim_continues_toward_meet_40365c04", "actor_qualifier_of_protection_cond_the_administrator_requires_a_person_ba756732", "adjunct_date_of_such_determination", "adjunct_disclosure", "condition_administrator_requires_a_person_toward_reassert_plus_substantiate_87ba9c45", "condition_any_subsequent_requirement", "condition_claim", "cross_reference_this_subsection", "manner_administrator", "purpose_period_of_10_years", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2960 :
    readRule rule = ("O", "period",
      "protect", "information",
      ["actor_coordination_plus_determines_thatm_the_claim_continues_toward_meet_40365c04", "actor_qualifier_of_protection_cond_the_administrator_requires_a_person_ba756732", "adjunct_date_of_such_determination", "adjunct_disclosure", "condition_administrator_requires_a_person_toward_reassert_plus_substantiate_87ba9c45", "condition_any_subsequent_requirement", "condition_claim", "cross_reference_this_subsection", "manner_administrator", "purpose_period_of_10_years", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2960
end c93f9a11a

-- Original draft: clause:sha256:5f64e1b522586c1030943c2dea69ff4dc1bffdf4aabbe1bd4e83f6aa83674930
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c335921b9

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

def rule : CanonicalRule := { modality := "O", actor := "specific_conditions", action := "apply", object := "toward_information", conditions := ["actor_qualifier_of_use_in_the_case_of_a_chemical_substance_alt_mixture_for", "actor_qualifier_whichm_the_administrator_establishes_a_ban_alt_phase_out_described", "adjunct_respect", "condition_only", "locative_subparagraph_a", "object_qualifier_thatm_relates_solely", "purpose_whichm_the_ban_alt_phase_out_ism_established", "recipient_condition_of_use_of_the_chemical_substance_alt_mixture", "recipient_specific_condition_of_use_of_the_chemical_substance_e7b273e0", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport2950 :
    readRule rule = ("O", "specific_conditions",
      "apply", "toward_information",
      ["actor_qualifier_of_use_in_the_case_of_a_chemical_substance_alt_mixture_for", "actor_qualifier_whichm_the_administrator_establishes_a_ban_alt_phase_out_described", "adjunct_respect", "condition_only", "locative_subparagraph_a", "object_qualifier_thatm_relates_solely", "purpose_whichm_the_ban_alt_phase_out_ism_established", "recipient_condition_of_use_of_the_chemical_substance_alt_mixture", "recipient_specific_condition_of_use_of_the_chemical_substance_e7b273e0", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport2950
end c335921b9

-- Original draft: clause:sha256:7548d3b4eac8d9c4c7e734774b06035726b9fb6209a0753f480ed6a1875663cc
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c041e0b15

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

def rule : EnumeratedObligationRule := { preamble := "Unique identifier The Administrator", verb := "shall", items := ["(A) (i) develop a system to assign a unique identifier to each specific chemical identity for which the Administrator approves a request for protection from disclosure, which shall not be either the specific chemical identity or a structurally descriptive generic term", "(ii) apply that identifier consistently to all information relevant to the applicable chemical substance", "(B) annually publish and update a list of chemical substances, referred to by their unique identifiers, for which claims to protect the specific chemical identity from disclosure have been approved, including the expiration date for each such claim", "(C) ensure that any nonconfidential information received by the Administrator with respect to a chemical substance included on the list published under subparagraph (B) while the specific chemical identity of the chemical substance is protected from disclosure under this section identifies the chemical substance using the unique identifier", "(D) for each claim for protection of a specific chemical identity that has been denied by the Administrator or expired, or that has been withdrawn by the person who asserted the claim, and for which the Administrator has used a unique identifier assigned under this paragraph to protect the specific chemical identity in information that the Administrator has made public, clearly link the specific chemical identity to the unique identifier in such information to the extent practicable"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2971 :
    readEnumerated rule = ("Unique identifier The Administrator", "shall", ["(A) (i) develop a system to assign a unique identifier to each specific chemical identity for which the Administrator approves a request for protection from disclosure, which shall not be either the specific chemical identity or a structurally descriptive generic term", "(ii) apply that identifier consistently to all information relevant to the applicable chemical substance", "(B) annually publish and update a list of chemical substances, referred to by their unique identifiers, for which claims to protect the specific chemical identity from disclosure have been approved, including the expiration date for each such claim", "(C) ensure that any nonconfidential information received by the Administrator with respect to a chemical substance included on the list published under subparagraph (B) while the specific chemical identity of the chemical substance is protected from disclosure under this section identifies the chemical substance using the unique identifier", "(D) for each claim for protection of a specific chemical identity that has been denied by the Administrator or expired, or that has been withdrawn by the person who asserted the claim, and for which the Administrator has used a unique identifier assigned under this paragraph to protect the specific chemical identity in information that the Administrator has made public, clearly link the specific chemical identity to the unique identifier in such information to the extent practicable"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2971
end c041e0b15

-- Original draft: clause:sha256:79a1b0618784e4676193e98fca4b65e2603b3658c461f74c1bf65479ff82f5a6
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace cbcf394d3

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "rely", object := "on_section_552_b_3", conditions := ["object_qualifier_of_such_title", "recipient_sustain_the_administrator_s_action", "scope_in_any_proceeding_under_toward_obtain_information_the_b88250ca"], exceptions := [], temporal := [] }

theorem shardTransport2946 :
    readRule rule = ("F", "administrator",
      "rely", "on_section_552_b_3",
      ["object_qualifier_of_such_title", "recipient_sustain_the_administrator_s_action", "scope_in_any_proceeding_under_toward_obtain_information_the_b88250ca"], [],
      []) := rfl

#print axioms shardTransport2946
end cbcf394d3

-- Original draft: clause:sha256:7ca62c405cdc541a5b39e3f6c8a6f10af361a0c52cc8dd7617bb4a7fa7bd3e8d
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace cd91ba8c8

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

def rule : CanonicalRule := { modality := "O", actor := "criminal_penalty", action := "be_fined", object := "under_title_18_alt_imprisoned", conditions := ["condition_penalty_a", "condition_subparagraph_c_plus_paragraph_2_an_individual_described", "locative_general", "locative_subparagraph_b", "purpose_non_more_thanm_1_year_alt_both", "purpose_wrongful_disclosure_1_individuals", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2972 :
    readRule rule = ("O", "criminal_penalty",
      "be_fined", "under_title_18_alt_imprisoned",
      ["condition_penalty_a", "condition_subparagraph_c_plus_paragraph_2_an_individual_described", "locative_general", "locative_subparagraph_b", "purpose_non_more_thanm_1_year_alt_both", "purpose_wrongful_disclosure_1_individuals", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2972
end cd91ba8c8

-- Original draft: clause:sha256:7df0f1ea792e2b380ca4080b151ad3ea446579a84d3ec12ea5729a62ea9b17e4
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c55ce332e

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_the_administrator", action := "develop", object := "guidance_regarding_a_the_determination_of_structurally_descriptive_generic_names", conditions := ["adjunct_disclosure_of_specific_chemical_identity_plus_b_the_6fd61091", "adjunct_plus_6_of_subsection_d", "condition_claims", "purpose_protection", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2954 :
    readRule rule = ("O", "guidance_the_administrator",
      "develop", "guidance_regarding_a_the_determination_of_structurally_descriptive_generic_names",
      ["adjunct_disclosure_of_specific_chemical_identity_plus_b_the_6fd61091", "adjunct_plus_6_of_subsection_d", "condition_claims", "purpose_protection", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2954
end c55ce332e

-- Original draft: clause:sha256:84e6462500bf4d65f0e1c9cf8fad880c0e53e6bee7a64532b3d594cc63b5d232
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace cc8bb8b88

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "disclose", object := "information", conditions := ["adjunct_disclosure_pursuant", "cross_reference_this_chapter", "manner_reason_of_subsection_b_4_of_thatm_section_1_thatm_ism_reported", "manner_the_administrator", "object_qualifier_thatm_ism_exempt", "purpose_whichm_the_requirements_of_subsection_c_arem_met", "recipient_alt_otherwisem_obtained", "recipient_subsection_a_of", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], exceptions := [], temporal := [] }

theorem shardTransport2945 :
    readRule rule = ("F", "administrator",
      "disclose", "information",
      ["adjunct_disclosure_pursuant", "cross_reference_this_chapter", "manner_reason_of_subsection_b_4_of_thatm_section_1_thatm_ism_reported", "manner_the_administrator", "object_qualifier_thatm_ism_exempt", "purpose_whichm_the_requirements_of_subsection_c_arem_met", "recipient_alt_otherwisem_obtained", "recipient_subsection_a_of", "scope_a", "unclassified_prefix_in_general_exceptm_asm_provided_in_this_section"], [],
      []) := rfl

#print axioms shardTransport2945
end cc8bb8b88

-- Original draft: clause:sha256:89e3482075995f7c7f0a8cd666e9b0c04eba10227e97c9c82f184dbfc280a3fe
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c5be1e5e6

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

def rule : ConstitutiveRule := { preamble := "Exception This paragraph", verb := "shall not apply", complement := "to any medical professional (including an emergency medical technician or other first responder) who discloses any information obtained under paragraph (5) or (6) of subsection (d) to a patient treated by the medical professional, or to a person authorized to make medical or health care decisions on behalf of such a patient, as needed for the diagnosis or treatment of the patient", scope := ["(C)"], crossRefs := [] }

theorem shardTransport2973 :
    readConstitutive rule = ("Exception This paragraph", "shall not apply", "to any medical professional (including an emergency medical technician or other first responder) who discloses any information obtained under paragraph (5) or (6) of subsection (d) to a patient treated by the medical professional, or to a person authorized to make medical or health care decisions on behalf of such a patient, as needed for the diagnosis or treatment of the patient", ["(C)"], []) := rfl

#print axioms shardTransport2973
end c5be1e5e6

-- Original draft: clause:sha256:8b38ecf2414e49f48736c2e9d3c635293c6b0c734398b98e5ed49f8a0f5ba153
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c14ce1d20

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

def rule : CanonicalRule := { modality := "O", actor := "export", action := "apply", object := "toward_information", conditions := ["actor_qualifier_whichm_there_ism_manufacture_processing_alt_distribution", "adjunct_respect", "condition_administrator_establishes_a_ban_alt_phase_out_described", "condition_administrator_establishes_a_ban_alt_phase_out_described_2f58856b", "condition_ban_alt_phase_out", "condition_chemical_substance_alt_mixture", "condition_only", "locative_commerce_of_the_chemical_substance_alt_mixture", "locative_commerce_thatm_meets_the_conditions_of", "locative_in", "locative_subparagraph_a", "object_qualifier_thatm_relates_solely", "purpose_conditions_of_use", "purpose_for", "recipient_any_other_manufacture_processing_alt_distribution", "recipient_chemical_substance_alt_mixture_the_presumption_against_protection_under_such_subparagraph", "scope_ii"], exceptions := ["exception_administrator_makes_the_determination", "exception_administrator_makes_the_determination_in"], temporal := [] }

theorem shardTransport2949 :
    readRule rule = ("O", "export",
      "apply", "toward_information",
      ["actor_qualifier_whichm_there_ism_manufacture_processing_alt_distribution", "adjunct_respect", "condition_administrator_establishes_a_ban_alt_phase_out_described", "condition_administrator_establishes_a_ban_alt_phase_out_described_2f58856b", "condition_ban_alt_phase_out", "condition_chemical_substance_alt_mixture", "condition_only", "locative_commerce_of_the_chemical_substance_alt_mixture", "locative_commerce_thatm_meets_the_conditions_of", "locative_in", "locative_subparagraph_a", "object_qualifier_thatm_relates_solely", "purpose_conditions_of_use", "purpose_for", "recipient_any_other_manufacture_processing_alt_distribution", "recipient_chemical_substance_alt_mixture_the_presumption_against_protection_under_such_subparagraph", "scope_ii"], ["exception_administrator_makes_the_determination", "exception_administrator_makes_the_determination_in"],
      []) := rfl

#print axioms shardTransport2949
end c14ce1d20

-- Original draft: clause:sha256:9bd1d9ca98cf07945c543850ed7ebd4a5315a66cd77d1c074ee973af35418ff8
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c88d8af3b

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

def rule : ConstitutiveRule := { preamble := "Limitations (i) Critical use In the case of a chemical substance or mixture for which a specific condition of use", verb := "is subject to", complement := "an exemption pursuant to , if the Administrator establishes a ban or phase-out described in subparagraph (A) with respect to the chemical substance or mixture, the presumption against protection under such subparagraph shall only apply to information that relates solely to any conditions of use of the chemical substance or mixture to which the exemption does not apply", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2948 :
    readConstitutive rule = ("Limitations (i) Critical use In the case of a chemical substance or mixture for which a specific condition of use", "is subject to", "an exemption pursuant to , if the Administrator establishes a ban or phase-out described in subparagraph (A) with respect to the chemical substance or mixture, the presumption against protection under such subparagraph shall only apply to information that relates solely to any conditions of use of the chemical substance or mixture to which the exemption does not apply", ["(B)"], []) := rfl

#print axioms shardTransport2948
end c88d8af3b

-- Original draft: clause:sha256:a66271501a310182027920761f62a40633d189b6e92b2eb2bc9eacb08dfd62e5
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c8c12a61f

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "disclose", object := "information", conditions := ["actor_qualifier_of_information_exceptm_asm_provided_in_subparagraph_c_the_administrator", "adjunct_whichm_the_person_thatm_asserted_the_claim_alt_7df90c50", "cross_reference_this_subsection", "scope_b"], exceptions := [], temporal := ["after_the_date", "until_the_date_thatm_ism_30_days"] }

theorem shardTransport2966 :
    readRule rule = ("F", "disclosure",
      "disclose", "information",
      ["actor_qualifier_of_information_exceptm_asm_provided_in_subparagraph_c_the_administrator", "adjunct_whichm_the_person_thatm_asserted_the_claim_alt_7df90c50", "cross_reference_this_subsection", "scope_b"], [],
      ["after_the_date", "until_the_date_thatm_ism_30_days"]) := rfl

#print axioms shardTransport2966
end c8c12a61f

-- Original draft: clause:sha256:b8514be2adadd868264bdc7480569450875dcd239c626802fce9b936fae40e56
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c35fab350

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

def rule : CanonicalRule := { modality := "O", actor := "notification_asm_soon_asm_practicable", action := "notify", object := "person", conditions := ["actor_qualifier_under_paragraph_6_of_subsection_d_the_administrator", "object_qualifier_thatm_submitted_the_information_thatm_the_information_hasm_04a0263f", "purpose_information_the_administrator_intends", "recipient_disclose", "scope_ii"], exceptions := [], temporal := ["after_disclosure_of_the_information"] }

theorem shardTransport2967 :
    readRule rule = ("O", "notification_asm_soon_asm_practicable",
      "notify", "person",
      ["actor_qualifier_under_paragraph_6_of_subsection_d_the_administrator", "object_qualifier_thatm_submitted_the_information_thatm_the_information_hasm_04a0263f", "purpose_information_the_administrator_intends", "recipient_disclose", "scope_ii"], [],
      ["after_disclosure_of_the_information"]) := rfl

#print axioms shardTransport2967
end c35fab350

-- Original draft: clause:sha256:bf0832c9fbdbcf190da080c7b569e6dae5a5e0b4d908d9c86d009e80b31de666
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c2b3a306c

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

def rule : EnumeratedObligationRule := { preamble := "Subsets The Administrator", verb := "shall", items := ["(i) except with respect to information described in subsection (c)(2)(G), review all claims or requests under this section for the protection from disclosure of the specific chemical identity of a chemical substance", "(ii) review a representative subset, comprising at least 25 percent, of all other claims or requests for protection from disclosure under this section"], scope := ["(C)"], crossRefs := ["this section"] }

theorem shardTransport2962 :
    readEnumerated rule = ("Subsets The Administrator", "shall", ["(i) except with respect to information described in subsection (c)(2)(G), review all claims or requests under this section for the protection from disclosure of the specific chemical identity of a chemical substance", "(ii) review a representative subset, comprising at least 25 percent, of all other claims or requests for protection from disclosure under this section"], ["(C)"], ["this section"]) := rfl

#print axioms shardTransport2962
end c2b3a306c

-- Original draft: clause:sha256:c1a3bc117259e559dbe7375c053d887a73debb91d69e491e45cf6ce5fee6bf19
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace cc8039058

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

def rule : CanonicalRule := { modality := "F", actor := "notification_required_notification", action := "be_required", object := "required", conditions := ["adjunct_8d3b237602c5", "cross_reference_4cd57e4c4ef5", "cross_reference_bcd7f0e9bb47", "locative_e5a59877822f", "purpose_4a295db80338", "purpose_582b752abbd7", "purpose_baf9906b3ab0", "recipient_7372e4587d87", "recipient_94c75d17535c", "scope_212f47543151", "scope_9d58b6116e21"], exceptions := [], temporal := ["before_the_deadline_established"] }

theorem shardTransport2968 :
    readRule rule = ("F", "notification_required_notification",
      "be_required", "required",
      ["adjunct_8d3b237602c5", "cross_reference_4cd57e4c4ef5", "cross_reference_bcd7f0e9bb47", "locative_e5a59877822f", "purpose_4a295db80338", "purpose_582b752abbd7", "purpose_baf9906b3ab0", "recipient_7372e4587d87", "recipient_94c75d17535c", "scope_212f47543151", "scope_9d58b6116e21"], [],
      ["before_the_deadline_established"]) := rfl

#print axioms shardTransport2968
end cc8039058

-- Original draft: clause:sha256:d55a33bfade9aadf408b83b83073802d0be8174a7d651459a55b3350ea741abb
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c1ae06b27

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

def rule : CanonicalRule := { modality := "O", actor := "access_by_congress_despite_any_limitation_contained", action := "be_made", object := "available", conditions := ["cross_reference_this_chapter", "locative_this_section_alt_any_other_provision_of_law_all_information_reported", "manner_administrator_alt_any_representative_of_the_administrator", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_alt_otherwisem_obtained", "recipient_such_committee", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport2975 :
    readRule rule = ("O", "access_by_congress_despite_any_limitation_contained",
      "be_made", "available",
      ["cross_reference_this_chapter", "locative_this_section_alt_any_other_provision_of_law_all_information_reported", "manner_administrator_alt_any_representative_of_the_administrator", "object_qualifier_upon_written_request_of_any_duly_authorized_committee_of_the_congress", "recipient_alt_otherwisem_obtained", "recipient_such_committee", "scope_j"], [],
      []) := rfl

#print axioms shardTransport2975
end c1ae06b27

-- Original draft: clause:sha256:db9d0bf5361c71039ffe1bbe07ba6d2ef0a8c85fb0d4709f75cd4b38ccd357bf
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace c5a019865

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

def rule : CanonicalRule := { modality := "O", actor := "applicability_1", action := "havem", object := "none_authority_a", conditions := ["adjunct_08a16f88fe88", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_3ed78fcc3711", "cross_reference_b70cbe557496", "locative_42525d4ce5b3", "locative_a35040b6bd18", "locative_e59d5d89c0ad", "manner_96b442c1185a", "purpose_890b3924d302", "recipient_09eb7324fef9", "recipient_63375e5b7a56", "recipient_757418a9a8a5", "recipient_856d564fb298", "recipient_f08675686234", "scope_272ab01808c9"], exceptions := ["exception_52ee0a7972f9"], temporal := [] }

theorem shardTransport2974 :
    readRule rule = ("O", "applicability_1",
      "havem", "none_authority_a",
      ["adjunct_08a16f88fe88", "adjunct_0b84f473fa9c", "cross_reference_03870c04d399", "cross_reference_3ed78fcc3711", "cross_reference_b70cbe557496", "locative_42525d4ce5b3", "locative_a35040b6bd18", "locative_e59d5d89c0ad", "manner_96b442c1185a", "purpose_890b3924d302", "recipient_09eb7324fef9", "recipient_63375e5b7a56", "recipient_757418a9a8a5", "recipient_856d564fb298", "recipient_f08675686234", "scope_272ab01808c9"], ["exception_52ee0a7972f9"],
      []) := rfl

#print axioms shardTransport2974
end c5a019865

-- Original draft: clause:sha256:e03291ca74cdbfcaa0a74e1159914a4aa634407ea33e50a88c4cfc31d8b25c6d
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace ce0502641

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

def rule : CanonicalRule := { modality := "O", actor := "certification_an_authorized_official", action := "certify", object := "statement_required", conditions := ["actor_qualifier_described_in_paragraph_1_a", "actor_qualifier_of_a_person", "recipient_assert_a_claim_submitted_pursuant", "recipient_paragraph_1_b_plus_any_information_required", "recipient_paragraph_3_arem_true_plus_correct", "recipient_substantiate_a_claim_submitted_pursuant", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport2955 :
    readRule rule = ("O", "certification_an_authorized_official",
      "certify", "statement_required",
      ["actor_qualifier_described_in_paragraph_1_a", "actor_qualifier_of_a_person", "recipient_assert_a_claim_submitted_pursuant", "recipient_paragraph_1_b_plus_any_information_required", "recipient_paragraph_3_arem_true_plus_correct", "recipient_substantiate_a_claim_submitted_pursuant", "scope_5"], [],
      []) := rfl

#print axioms shardTransport2955
end ce0502641

-- Original draft: clause:sha256:e8b1b39f49f674419582b1db019f9eac07cd03dbaaa63b65265fe2e78cbe03e2
-- 15 U.S.C. § 2613 (kernel_status=pass)
namespace ce57779ae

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

def rule : CanonicalRule := { modality := "F", actor := "effect", action := "havem", object := "effect_of_denying_alt_eliminating_a_claim_alt_request", conditions := ["actor_qualifier_of_failure_toward_act_the_failure_of_the_873c828a", "adjunct_disclosure", "cross_reference_this_section", "purpose_protection", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2963 :
    readRule rule = ("F", "effect",
      "havem", "effect_of_denying_alt_eliminating_a_claim_alt_request",
      ["actor_qualifier_of_failure_toward_act_the_failure_of_the_873c828a", "adjunct_disclosure", "cross_reference_this_section", "purpose_protection", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2963
end ce57779ae

-- Registration of usc:us:15:2613 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2613
