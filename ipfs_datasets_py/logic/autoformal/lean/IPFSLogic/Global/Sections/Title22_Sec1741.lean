-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1741
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f7d8fc1a29aea92e7d988afb761b4dc15fe35585ee18b5d3b5120ab8b196896
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace c95daa5b8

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

def rule : EnumeratedObligationRule := { preamble := "Limitations Any trip described in clause (i)", verb := "shall", items := ["(I) consist of not more than 2 family members or other individuals approved in accordance with subparagraph (A)(i)(II), unless the Special Presidential Envoy for Hostage Affairs determines that circumstances warrant an additional family member or other individual approved in accordance with subparagraph (A)(i)(II) and approves assistance to such third family member or other individual", "(II) not exceed more than 2 nights lodging, unless the Special Presidential Envoy for Hostage Affairs determines that circumstances warrant an additional night, which shall not exceed the applicable government rate"], scope := ["(ii)"], crossRefs := [] }

theorem shardTransport542 :
    readEnumerated rule = ("Limitations Any trip described in clause (i)", "shall", ["(I) consist of not more than 2 family members or other individuals approved in accordance with subparagraph (A)(i)(II), unless the Special Presidential Envoy for Hostage Affairs determines that circumstances warrant an additional family member or other individual approved in accordance with subparagraph (A)(i)(II) and approves assistance to such third family member or other individual", "(II) not exceed more than 2 nights lodging, unless the Special Presidential Envoy for Hostage Affairs determines that circumstances warrant an additional night, which shall not exceed the applicable government rate"], ["(ii)"], []) := rfl

#print axioms shardTransport542
end c95daa5b8

-- Original draft: clause:sha256:50bd2a0fdc8b70ff61621508cf298a7137814ee811ba5754e86ca9f2b50af554
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace c0ddb777a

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

def rule : CanonicalRule := { modality := "O", actor := "declarations", action := "issue", object := "toward", conditions := ["actor_qualifier_determined_toward_be_unlawfully_alt_wrongfully_detained_abroad_ba15d369", "actor_qualifier_of_invalidity_upon_the_release_of_a_united_states_national", "object_qualifier_thatm_national_a_letter", "purpose_purpose_of_completing_any_documentation_thatm_warrants_a_1f613da9", "recipient_be_known_asm_a_declaration_of_invalidity_thatm_dee0dc1d", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport550 :
    readRule rule = ("O", "declarations",
      "issue", "toward",
      ["actor_qualifier_determined_toward_be_unlawfully_alt_wrongfully_detained_abroad_ba15d369", "actor_qualifier_of_invalidity_upon_the_release_of_a_united_states_national", "object_qualifier_thatm_national_a_letter", "purpose_purpose_of_completing_any_documentation_thatm_warrants_a_1f613da9", "recipient_be_known_asm_a_declaration_of_invalidity_thatm_dee0dc1d", "scope_f"], [],
      []) := rfl

#print axioms shardTransport550
end c0ddb777a

-- Original draft: clause:sha256:5152236f6be71a30d8c25a1f43a8051b43fdc4ee7e31548ca6136ea915f1386b
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace cbd98dc6e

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

def rule : CanonicalRule := { modality := "P", actor := "renewal_the_secretary", action := "renew", object := "waiver", conditions := ["locative_baf518b60095", "object_qualifier_b749801f4456", "recipient_726e9c81f972", "scope_212f47543151"], exceptions := [], temporal := [] }

theorem shardTransport549 :
    readRule rule = ("P", "renewal_the_secretary",
      "renew", "waiver",
      ["locative_baf518b60095", "object_qualifier_b749801f4456", "recipient_726e9c81f972", "scope_212f47543151"], [],
      []) := rfl

#print axioms shardTransport549
end cbd98dc6e

-- Original draft: clause:sha256:51920376a7be1648fbfec3e50f0bff8a9824cbbe5db3ab60136ae704be340ec4
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace c3834f853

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

def rule : CanonicalRule := { modality := "O", actor := "report_1_annual_report_a", action := "submit", object := "toward_the_appropriate_congressional_committees_an_annual_report", conditions := ["adjunct_respect", "locative_general_the_secretary_of_state", "purpose_whommarker_the_secretary_determines_there_ism_credible_information_12ccdb17", "recipient_united_states_nationals", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport540 :
    readRule rule = ("O", "report_1_annual_report_a",
      "submit", "toward_the_appropriate_congressional_committees_an_annual_report",
      ["adjunct_respect", "locative_general_the_secretary_of_state", "purpose_whommarker_the_secretary_determines_there_ism_credible_information_12ccdb17", "recipient_united_states_nationals", "scope_c"], [],
      []) := rfl

#print axioms shardTransport540
end c3834f853

-- Original draft: clause:sha256:64bc788514d76d7e872ffc3ba49ad8f20992230c3dcb3fa339600a3fd7713cf7
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace cd8470e46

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

def rule : CanonicalRule := { modality := "O", actor := "notification_requirement_the_secretary", action := "notify", object := "committee", conditions := ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committees", "adjunct_foreign_relations_of_the_senate_the_committee", "locative_any_fiscal_year_surpass_250_000", "purpose_any_fiscal_year", "recipient_carry_out_paragraphs_2_plus_3", "scope_4"], exceptions := [], temporal := ["after_such_time_thatm_total_expenditures", "within_14_days"] }

theorem shardTransport546 :
    readRule rule = ("O", "notification_requirement_the_secretary",
      "notify", "committee",
      ["adjunct_appropriations_of_the_senate_plus_the_house_of_representatives", "adjunct_foreign_affairs_of_the_house_of_representatives_plus_the_committees", "adjunct_foreign_relations_of_the_senate_the_committee", "locative_any_fiscal_year_surpass_250_000", "purpose_any_fiscal_year", "recipient_carry_out_paragraphs_2_plus_3", "scope_4"], [],
      ["after_such_time_thatm_total_expenditures", "within_14_days"]) := rfl

#print axioms shardTransport546
end cd8470e46

-- Original draft: clause:sha256:6def26d76971bbfd09fec69be63d986dc45f6d8374d61271efcdc92dc5866076
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace c4aadc88e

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

def rule : CanonicalRule := { modality := "O", actor := "notification_toward_family_members", action := "notify", object := "family_member_asm", conditions := ["condition_united_states_national_detained_overseas_identified", "locative_report_under_subparagraph_b_the_assistant_secretary_of_state", "locative_subsection_d_8_alt_the_legal_representative_of_the_united_states_national", "manner_subparagraph_b", "object_qualifier_thatm_term_ism_defined", "purpose_consular_affairs", "scope_c"], exceptions := [], temporal := ["after_the_transmittal_of_the_report_required", "within_30_days"] }

theorem shardTransport547 :
    readRule rule = ("O", "notification_toward_family_members",
      "notify", "family_member_asm",
      ["condition_united_states_national_detained_overseas_identified", "locative_report_under_subparagraph_b_the_assistant_secretary_of_state", "locative_subsection_d_8_alt_the_legal_representative_of_the_united_states_national", "manner_subparagraph_b", "object_qualifier_thatm_term_ism_defined", "purpose_consular_affairs", "scope_c"], [],
      ["after_the_transmittal_of_the_report_required", "within_30_days"]) := rfl

#print axioms shardTransport547
end c4aadc88e

-- Original draft: clause:sha256:7ddfe1e220de8132200efe7a361517ed029ec13c67912563ff7c6f10382856c5
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace cd9083a74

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

def rule : CanonicalRule := { modality := "O", actor := "status_determinations_a", action := "determine", object := "whether_the_united_states_national", conditions := ["actor_qualifier_whichm_the_secretary_of_state_receives_an_assessment", "adjunct_on", "adjunct_special_presidential_envoy", "locative_fact_being_unlawfully_alt_wrongfully_detained", "locative_general", "locative_subparagraph_b_plus", "object_qualifier_ism", "purpose_alt_the_head_of_any_other_relevant_bureau_4354b128", "purpose_alt_wrongfully_the_secretary", "purpose_hostage_affairs", "recipient_extent_practicable", "scope_2"], exceptions := ["exception_asm_provided"], temporal := ["after_the_date", "within_180_days"] }

theorem shardTransport548 :
    readRule rule = ("O", "status_determinations_a",
      "determine", "whether_the_united_states_national",
      ["actor_qualifier_whichm_the_secretary_of_state_receives_an_assessment", "adjunct_on", "adjunct_special_presidential_envoy", "locative_fact_being_unlawfully_alt_wrongfully_detained", "locative_general", "locative_subparagraph_b_plus", "object_qualifier_ism", "purpose_alt_the_head_of_any_other_relevant_bureau_4354b128", "purpose_alt_wrongfully_the_secretary", "purpose_hostage_affairs", "recipient_extent_practicable", "scope_2"], ["exception_asm_provided"],
      ["after_the_date", "within_180_days"]) := rfl

#print axioms shardTransport548
end cd9083a74

-- Original draft: clause:sha256:99baf70e93f7c5d31842e0ef8d0df5600ba72fc50765c3ba030dbcebe31e91a5
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace c3bb703e9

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

def rule : CanonicalRule := { modality := "O", actor := "support_a", action := "seek", object := "toward_make_available_physical_health_services_mental_health_services", conditions := ["adjunct_ac8ef0116992", "locative_1e268fcaef93", "object_qualifier_1a997852fd6f", "object_qualifier_41e0c1aed911", "recipient_bf7ae7ef9056", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport544 :
    readRule rule = ("O", "support_a",
      "seek", "toward_make_available_physical_health_services_mental_health_services",
      ["adjunct_ac8ef0116992", "locative_1e268fcaef93", "object_qualifier_1a997852fd6f", "object_qualifier_41e0c1aed911", "recipient_bf7ae7ef9056", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport544
end c3bb703e9

-- Original draft: clause:sha256:c052748f79f14040ca652166316ac40ef9efc19606a5ef99534bba1a7bc2bf20
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace ce3635fb2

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

def rule : CanonicalRule := { modality := "O", actor := "travel_assistance_a_family_advocacy", action := "provide", object := "financial_assistance", conditions := ["adjunct_09361071b404", "adjunct_f9ebd2abade6", "cross_reference_f6e08e2794a0", "locative_b739df1bebd3", "locative_d6d54470bcbb", "manner_2f54c5bcc74a", "manner_631b06d26279", "manner_ed53ddd6bfaa", "purpose_7f28e16d9043", "purpose_b85b1e9984b3", "purpose_bff70096e1a7", "recipient_7b3b18865fd1", "recipient_810b29a9f4ff", "recipient_9492690a716a", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport541 :
    readRule rule = ("O", "travel_assistance_a_family_advocacy",
      "provide", "financial_assistance",
      ["adjunct_09361071b404", "adjunct_f9ebd2abade6", "cross_reference_f6e08e2794a0", "locative_b739df1bebd3", "locative_d6d54470bcbb", "manner_2f54c5bcc74a", "manner_631b06d26279", "manner_ed53ddd6bfaa", "purpose_7f28e16d9043", "purpose_b85b1e9984b3", "purpose_bff70096e1a7", "recipient_7b3b18865fd1", "recipient_810b29a9f4ff", "recipient_9492690a716a", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport541
end ce3635fb2

-- Original draft: clause:sha256:e7f34b8fac361833139f8bef1b5d2b0a4834d83d1184c17cd507380606fe90c9
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace c5fef2ec8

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

def rule : ConstitutiveRule := { preamble := "Exception The time limitation under clause (i)", verb := "does not apply", complement := "to any support provided during the pendency of the detention of a United States national unlawfully or wrongfully detained abroad", scope := ["(ii)"], crossRefs := [] }

theorem shardTransport545 :
    readConstitutive rule = ("Exception The time limitation under clause (i)", "does not apply", "to any support provided during the pendency of the detention of a United States national unlawfully or wrongfully detained abroad", ["(ii)"], []) := rfl

#print axioms shardTransport545
end c5fef2ec8

-- Original draft: clause:sha256:f487f548886c8c6659d006971c0d6f729b62c5efab8c97d94439b6ab8546af83
-- 22 U.S.C. § 1741 (kernel_status=pass)
namespace c42871f17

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

def rule : CanonicalRule := { modality := "P", actor := "return_travel_cond_other_united_states_government_assistance_ism_unavailable_the_secretary", action := "provide", object := "toward_a_united_states_national_unlawfully_alt_wrongfully_detained_abroad", conditions := ["condition_other_united_states_government_assistance_ism_unavailable", "cross_reference_a_united_states_assistance_asm_necessary", "manner_secretary", "object_qualifier_asm_determined", "purpose_return_travel", "recipient_united_states_upon_release_of_such_united_states_national", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport543 :
    readRule rule = ("P", "return_travel_cond_other_united_states_government_assistance_ism_unavailable_the_secretary",
      "provide", "toward_a_united_states_national_unlawfully_alt_wrongfully_detained_abroad",
      ["condition_other_united_states_government_assistance_ism_unavailable", "cross_reference_a_united_states_assistance_asm_necessary", "manner_secretary", "object_qualifier_asm_determined", "purpose_return_travel", "recipient_united_states_upon_release_of_such_united_states_national", "scope_c"], [],
      []) := rfl

#print axioms shardTransport543
end c42871f17

-- Registration of usc:us:22:1741 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1741
