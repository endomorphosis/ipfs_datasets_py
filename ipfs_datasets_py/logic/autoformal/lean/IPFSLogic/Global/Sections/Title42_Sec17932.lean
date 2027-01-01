-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec17932
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0d86934ebe6d66184aec282bd678f632a935b04f288b245d214fdf0ef78e1516
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c47e89530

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

def rule : CanonicalRule := { modality := "O", actor := "delay", action := "be_delayed", object := "in_the_same_manner", conditions := ["actor_qualifier_of_notification_authorized_for_law_enforcement_purposes_cond_609c7be6", "actor_qualifier_thatm_a_notification_notice_alt_posting_required", "condition_disclosure_covered_under_such_section", "condition_law_enforcement_official_determines_thatm_a_notification", "cross_reference_section_164", "cross_reference_this_section", "object_qualifier_asm_provided", "recipient_national_security_such_notification_notice_alt_posting", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport15652 :
    readRule rule = ("O", "delay",
      "be_delayed", "in_the_same_manner",
      ["actor_qualifier_of_notification_authorized_for_law_enforcement_purposes_cond_609c7be6", "actor_qualifier_thatm_a_notification_notice_alt_posting_required", "condition_disclosure_covered_under_such_section", "condition_law_enforcement_official_determines_thatm_a_notification", "cross_reference_section_164", "cross_reference_this_section", "object_qualifier_asm_provided", "recipient_national_security_such_notification_notice_alt_posting", "scope_g"], [],
      []) := rfl

#print axioms shardTransport15652
end c47e89530

-- Original draft: clause:sha256:12cc8033f2a7dc7b52b953527dc806134a711805ae91522ec86ac0998ff30b7f
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c9dbdf581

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

def rule : ConstitutiveRule := { preamble := "The provisions of this section", verb := "shall apply", complement := "to breaches that are discovered on or after the date that is 30 days after the date of publication of such interim final regulations", scope := [], crossRefs := ["this section"] }

theorem shardTransport15655 :
    readConstitutive rule = ("The provisions of this section", "shall apply", "to breaches that are discovered on or after the date that is 30 days after the date of publication of such interim final regulations", [], ["this section"]) := rfl

#print axioms shardTransport15655
end c9dbdf581

-- Original draft: clause:sha256:14e8e38e833b2e728559fcee47b33dbee061fdf54df6631173c5a3a82ff8de4a
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c188d2b3f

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

def rule : CanonicalRule := { modality := "O", actor := "methods", action := "be_provided", object := "plus", conditions := ["actor_qualifier_of_notice_1_individual_notice_notice_required", "adjunct_respect", "condition_individual_ism_deceased_at_the_last_known_address_83cbe7e8", "condition_individual_ism_deceased_at_the_last_known_address_b09ce8c4", "condition_specified_asm_a_preference", "condition_specified_asm_a_preference_by_the_individual", "cross_reference_this_section", "locative_following_form_a_written_notification", "manner_electronic_mail", "manner_first_class_mail", "manner_individual", "manner_promptly", "recipient_be_provided", "recipient_breach", "recipient_individual", "recipient_individual_alt_the_next_of_kin_of_the_individual", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport15643 :
    readRule rule = ("O", "methods",
      "be_provided", "plus",
      ["actor_qualifier_of_notice_1_individual_notice_notice_required", "adjunct_respect", "condition_individual_ism_deceased_at_the_last_known_address_83cbe7e8", "condition_individual_ism_deceased_at_the_last_known_address_b09ce8c4", "condition_specified_asm_a_preference", "condition_specified_asm_a_preference_by_the_individual", "cross_reference_this_section", "locative_following_form_a_written_notification", "manner_electronic_mail", "manner_first_class_mail", "manner_individual", "manner_promptly", "recipient_be_provided", "recipient_breach", "recipient_individual", "recipient_individual_alt_the_next_of_kin_of_the_individual", "scope_e"], [],
      []) := rfl

#print axioms shardTransport15643
end c188d2b3f

-- Original draft: clause:sha256:14ec2c6dd8a1441ce046e14e074f6db01f0aeed6f0bc0fc427fca0d150642f00
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace cd1244390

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

def rule : CanonicalRule := { modality := "O", actor := "cond_the_breach_wasm", action := "be_provided", object := "immediately", conditions := ["adjunct_respect", "condition_breach_wasm_with_respect_toward_500_alt_more_individuals_thanm_such_notice", "recipient_500_alt_more_individuals_thanm_such_notice"], exceptions := [], temporal := [] }

theorem shardTransport15649 :
    readRule rule = ("O", "cond_the_breach_wasm",
      "be_provided", "immediately",
      ["adjunct_respect", "condition_breach_wasm_with_respect_toward_500_alt_more_individuals_thanm_such_notice", "recipient_500_alt_more_individuals_thanm_such_notice"], [],
      []) := rfl

#print axioms shardTransport15649
end cd1244390

-- Original draft: clause:sha256:23bd99da3f39d882eca7ca00b0e3b617e41bc56dcab6f9491d862a27efb23398
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c48cb4ce1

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "be_provided", object := "in_one_alt_more_mailings", conditions := ["object_qualifier_asm_information_ism_available"], exceptions := [], temporal := [] }

theorem shardTransport15644 :
    readRule rule = ("P", "notification",
      "be_provided", "in_one_alt_more_mailings",
      ["object_qualifier_asm_information_ism_available"], [],
      []) := rfl

#print axioms shardTransport15644
end c48cb4ce1

-- Original draft: clause:sha256:4ac9c7b6a11d9b1cd5a9b2230758063b5ff3898d6d431d483ca82bcd7bca54bb
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace ca2ff1ff2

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_demonstrating", conditions := ["actor_qualifier_of_proof_the_covered_entity_involved_alt_business_associate", "object_qualifier_thatm_all_notifications_werem_made_asm_required_under_7b809f2d", "scope_2", "scope_involved_in_the_case_of_a_notification_required_under_subsection_b"], exceptions := [], temporal := [] }

theorem shardTransport15642 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_demonstrating",
      ["actor_qualifier_of_proof_the_covered_entity_involved_alt_business_associate", "object_qualifier_thatm_all_notifications_werem_made_asm_required_under_7b809f2d", "scope_2", "scope_involved_in_the_case_of_a_notification_required_under_subsection_b"], [],
      []) := rfl

#print axioms shardTransport15642
end ca2ff1ff2

-- Original draft: clause:sha256:685da148ebbb815c69ce9745132d26fc3279029a3aead0af9078dc4b3ec54237
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c10511c0c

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

def rule : ConstitutiveRule := { preamble := "Breaches treated as discovered For purposes of this section, a breach", verb := "shall be treated", complement := "as discovered by a covered entity or by a business associate as of the first day on which such breach is known to such entity or associate, respectively, (including any person, other than the individual committing the breach, that is an employee, officer, or other agent of such entity or associate, respectively) or should reasonably have been known to such entity or associate (or person) to have occurred", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport15641 :
    readConstitutive rule = ("Breaches treated as discovered For purposes of this section, a breach", "shall be treated", "as discovered by a covered entity or by a business associate as of the first day on which such breach is known to such entity or associate, respectively, (including any person, other than the individual committing the breach, that is an employee, officer, or other agent of such entity or associate, respectively) or should reasonably have been known to such entity or associate (or person) to have occurred", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport15641
end c10511c0c

-- Original draft: clause:sha256:90099432511362d90a0ffd563f537ea82a1a0e3358aa2c629bd5f2411d401ba3
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace cb74c6f33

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

def rule : CanonicalRule := { modality := "P", actor := "covered_entity", action := "maintain", object := "log", conditions := ["condition_cond_the_breach_wasm_with_respect_toward_less_thanm_500_individuals", "object_qualifier_of_any_such_breach_occurring_plus_annually_submit_such_a_log", "recipient_secretary_documenting_such_breaches_occurring"], exceptions := [], temporal := ["during_the_year_involved"] }

theorem shardTransport15650 :
    readRule rule = ("P", "covered_entity",
      "maintain", "log",
      ["condition_cond_the_breach_wasm_with_respect_toward_less_thanm_500_individuals", "object_qualifier_of_any_such_breach_occurring_plus_annually_submit_such_a_log", "recipient_secretary_documenting_such_breaches_occurring"], [],
      ["during_the_year_involved"]) := rfl

#print axioms shardTransport15650
end cb74c6f33

-- Original draft: clause:sha256:b033f230855051a03a54a2be17003c7d6a3032da2b402dd29331e32ea231f4b0
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c2f02e619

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_effective_date_toward_carry_out_this_section_the_secretary", action := "promulgate", object := "interim_final_regulations", conditions := ["actor_qualifier_of_health_plus_human_services", "manner_by", "scope_j"], exceptions := [], temporal := ["after_february_17_2009", "within_date_thatm_ism_180_days"] }

theorem shardTransport15654 :
    readRule rule = ("O", "regulations_effective_date_toward_carry_out_this_section_the_secretary",
      "promulgate", "interim_final_regulations",
      ["actor_qualifier_of_health_plus_human_services", "manner_by", "scope_j"], [],
      ["after_february_17_2009", "within_date_thatm_ism_180_days"]) := rfl

#print axioms shardTransport15654
end c2f02e619

-- Original draft: clause:sha256:bb1b4cc29c6a24c7ead52f816088a31e265e92ab8b1de9c681bcb774c86ab301
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c8e502b29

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

def rule : CanonicalRule := { modality := "O", actor := "media_notice_notice", action := "be_provided", object := "provided", conditions := ["condition_unsecured_protected_health_information_of_more_thanm_500_b73da04a", "condition_unsecured_protected_health_information_of_more_thanm_500_e49dd5ee", "locative_subsection_a", "object_qualifier_described", "object_qualifier_following_the_discovery_of_a_breach", "recipient_havem_beenm_accessed_acquired_alt_disclosed", "recipient_prominent_media_outlets_serving_a_state_alt_jurisdiction", "scope_2"], exceptions := [], temporal := ["during_such_breach"] }

theorem shardTransport15647 :
    readRule rule = ("O", "media_notice_notice",
      "be_provided", "provided",
      ["condition_unsecured_protected_health_information_of_more_thanm_500_b73da04a", "condition_unsecured_protected_health_information_of_more_thanm_500_e49dd5ee", "locative_subsection_a", "object_qualifier_described", "object_qualifier_following_the_discovery_of_a_breach", "recipient_havem_beenm_accessed_acquired_alt_disclosed", "recipient_prominent_media_outlets_serving_a_state_alt_jurisdiction", "scope_2"], [],
      ["during_such_breach"]) := rfl

#print axioms shardTransport15647
end c8e502b29

-- Original draft: clause:sha256:c9eadb6d96afa803c287e6d79085d211ee1f05b9bf3cd6d4f6cc9d7d3a94d9c5
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c29721003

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

def rule : ConstitutiveRule := { preamble := "Information The information described in this paragraph regarding breaches specified in paragraph (1)", verb := "shall include", complement := "— (A) the number and nature of such breaches; and (B) actions taken in response to such breaches", scope := ["(2)"], crossRefs := [] }

theorem shardTransport15653 :
    readConstitutive rule = ("Information The information described in this paragraph regarding breaches specified in paragraph (1)", "shall include", "— (A) the number and nature of such breaches; and (B) actions taken in response to such breaches", ["(2)"], []) := rfl

#print axioms shardTransport15653
end c29721003

-- Original draft: clause:sha256:e53a60848b330f24960a36b958a1e57ba963267eb78fd2cd66595a6ceb7f1eae
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c46e8d5ac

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

def rule : CanonicalRule := { modality := "O", actor := "posting_on_hhs_public_website_the_secretary", action := "make", object := "available", conditions := ["adjunct_internet_website_of_the_department_of_health_plus_d70a1b85", "locative_breach_described", "locative_subsection_a", "locative_whichm_the_unsecured_protected_health_information_of_more_c8c86211", "recipient_public", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport15651 :
    readRule rule = ("O", "posting_on_hhs_public_website_the_secretary",
      "make", "available",
      ["adjunct_internet_website_of_the_department_of_health_plus_d70a1b85", "locative_breach_described", "locative_subsection_a", "locative_whichm_the_unsecured_protected_health_information_of_more_c8c86211", "recipient_public", "scope_4"], [],
      []) := rfl

#print axioms shardTransport15651
end c46e8d5ac

-- Original draft: clause:sha256:ec4a63bde82953ec22eb028aae8cd65c75ab89b9bccff902c54ee83f66b73e85
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c3fbff0e9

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

def rule : CanonicalRule := { modality := "O", actor := "substitute_form", action := "be_provided", object := "including", conditions := ["actor_qualifier_of_notice", "adjunct_home_page_of_the_web_site_of_the_d49538f9", "condition_individuals_affected", "condition_specified", "condition_specified_by_the_individual_under_subparagraph_a", "locative_case_thatm_there_arem_10_alt_more_individuals", "locative_geographic_areas", "locative_major_print_alt_broadcast_media_including_major_media", "manner_breach_likely_reside", "manner_individual_under_subparagraph_a_electronic_notification", "manner_secretary", "purpose_period_determined", "purpose_whichm_there_ism_insufficient_alt_out_of_date_b9f9ee38", "recipient_individual", "scope_b", "unclassified_prefix_alt_any_other_form_of_appropriate_communication_thatm_precludes_direct_written_alt", "unclassified_prefix_in_the_case_in_whichm_there_ism_insufficient_2a1666d9"], exceptions := [], temporal := [] }

theorem shardTransport15645 :
    readRule rule = ("O", "substitute_form",
      "be_provided", "including",
      ["actor_qualifier_of_notice", "adjunct_home_page_of_the_web_site_of_the_d49538f9", "condition_individuals_affected", "condition_specified", "condition_specified_by_the_individual_under_subparagraph_a", "locative_case_thatm_there_arem_10_alt_more_individuals", "locative_geographic_areas", "locative_major_print_alt_broadcast_media_including_major_media", "manner_breach_likely_reside", "manner_individual_under_subparagraph_a_electronic_notification", "manner_secretary", "purpose_period_determined", "purpose_whichm_there_ism_insufficient_alt_out_of_date_b9f9ee38", "recipient_individual", "scope_b", "unclassified_prefix_alt_any_other_form_of_appropriate_communication_thatm_precludes_direct_written_alt", "unclassified_prefix_in_the_case_in_whichm_there_ism_insufficient_2a1666d9"], [],
      []) := rfl

#print axioms shardTransport15645
end c3fbff0e9

-- Original draft: clause:sha256:f556cff2f00713f4d3d2c5541f0d481133deeac0fef614262ce63c1cb3884daa
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c4e30141f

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

def rule : CanonicalRule := { modality := "P", actor := "in_any_case_deemed_by_the_covered_entity_involved_toward_require_urgency_because", action := "provide", object := "information", conditions := ["actor_qualifier_of_possible_imminent_misuse_of_unsecured_protected_health_6f3d7df7", "manner_telephone_alt_other_means_asm_appropriate", "recipient_individuals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport15646 :
    readRule rule = ("P", "in_any_case_deemed_by_the_covered_entity_involved_toward_require_urgency_because",
      "provide", "information",
      ["actor_qualifier_of_possible_imminent_misuse_of_unsecured_protected_health_6f3d7df7", "manner_telephone_alt_other_means_asm_appropriate", "recipient_individuals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport15646
end c4e30141f

-- Original draft: clause:sha256:f720f9c974b43a4e37edb3d480879cac16a16256e0b5d1233d39880d36e0fb45
-- 42 U.S.C. § 17932 (kernel_status=pass)
namespace c915692be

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

def rule : CanonicalRule := { modality := "O", actor := "notice_toward_secretary_notice", action := "be_provided", object := "provided", conditions := ["locative_breach", "manner_covered_entities_of_unsecured_protected_health_information_thatm_a8f05e0c", "recipient_secretary", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport15648 :
    readRule rule = ("O", "notice_toward_secretary_notice",
      "be_provided", "provided",
      ["locative_breach", "manner_covered_entities_of_unsecured_protected_health_information_thatm_a8f05e0c", "recipient_secretary", "scope_3"], [],
      []) := rfl

#print axioms shardTransport15648
end c915692be

-- Registration of usc:us:42:17932 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec17932
