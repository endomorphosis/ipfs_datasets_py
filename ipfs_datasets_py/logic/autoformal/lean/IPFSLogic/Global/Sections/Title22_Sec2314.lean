-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2314
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0cc72b8741695eede83582f9e3a4feed8b644a9296f9dc88cc7d35a8926cffa3
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace cb359f5e8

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

def rule : CanonicalRule := { modality := "O", actor := "such_assistance_alt_training_transaction", action := "be_suspended", object := "suspended", conditions := ["locative_accordance_therewith", "recipient_assistance_alt_training_transaction_ism_requested_pursuant", "recipient_subparagraph_a_of_this_paragraph_but_ism_non_transmitted", "scope_b", "temporal_lexeme_inside_60_days", "unclassified_prefix_in_the_event_a_statement_with_respect"], exceptions := ["exception_plus", "exception_plus_till_such_statement_ism_transmitted"], temporal := ["after_receipt_of_such_request", "until_such_statement_ism_transmitted", "within_60_days"] }

theorem shardTransport1263 :
    readRule rule = ("O", "such_assistance_alt_training_transaction",
      "be_suspended", "suspended",
      ["locative_accordance_therewith", "recipient_assistance_alt_training_transaction_ism_requested_pursuant", "recipient_subparagraph_a_of_this_paragraph_but_ism_non_transmitted", "scope_b", "temporal_lexeme_inside_60_days", "unclassified_prefix_in_the_event_a_statement_with_respect"], ["exception_plus", "exception_plus_till_such_statement_ism_transmitted"],
      ["after_receipt_of_such_request", "until_such_statement_ism_transmitted", "within_60_days"]) := rfl

#print axioms shardTransport1263
end cb359f5e8

-- Original draft: clause:sha256:2191ce94553a0a922b41a02ff203aac2fe379ef3f59e83b5d4b7bb095d41cf7f
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c77bd84e7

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

def rule : CanonicalRule := { modality := "F", actor := "president", action := "give", object := "his_consent", conditions := ["adjunct_4fd87622e822", "adjunct_9a8b6f09dc39", "condition_e374e5e88650", "cross_reference_7aec35695b01", "locative_0e40c37704ac", "recipient_36879f8e286a", "recipient_82c1c9a7b175", "recipient_91117354bfda", "recipient_9375a3bffb39", "recipient_a6e1a51879e6", "recipient_bd564eff0c51", "unclassified_prefix_ddde224937bb"], exceptions := ["exception_43426640d537", "exception_483937375b06"], temporal := [] }

theorem shardTransport1259 :
    readRule rule = ("F", "president",
      "give", "his_consent",
      ["adjunct_4fd87622e822", "adjunct_9a8b6f09dc39", "condition_e374e5e88650", "cross_reference_7aec35695b01", "locative_0e40c37704ac", "recipient_36879f8e286a", "recipient_82c1c9a7b175", "recipient_91117354bfda", "recipient_9375a3bffb39", "recipient_a6e1a51879e6", "recipient_bd564eff0c51", "unclassified_prefix_ddde224937bb"], ["exception_43426640d537", "exception_483937375b06"],
      []) := rfl

#print axioms shardTransport1259
end c77bd84e7

-- Original draft: clause:sha256:403e043e6e5de149c71f4f5688eb55d0258643782ea7e84d21cedd753d3fe355
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c5043be59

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

def rule : CanonicalRule := { modality := "P", actor := "congress", action := "at", object := "any_time_thereafter_adopt_a_joint_resolution_terminating_alt_restricting_such_assistance_alt_training_transaction", conditions := ["scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_d93fc56f9da5"], exceptions := [], temporal := [] }

theorem shardTransport1264 :
    readRule rule = ("P", "congress",
      "at", "any_time_thereafter_adopt_a_joint_resolution_terminating_alt_restricting_such_assistance_alt_training_transaction",
      ["scope_272ab01808c9", "scope_ab0531c9d894", "unclassified_prefix_d93fc56f9da5"], [],
      []) := rfl

#print axioms shardTransport1264
end c5043be59

-- Original draft: clause:sha256:4b4fc96ba16b505ea118d22af016c57999f2e8bad9390f494a5d9989ed6a2558
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c51e5b4aa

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

def rule : CanonicalRule := { modality := "O", actor := "contract_entered_into_by_any_such_agency", action := "contain", object := "provision", conditions := ["actor_qualifier_770c76344f6c", "actor_quantifier_a9531f640279", "condition_950d30bf73ed", "locative_21f9584d6f08", "locative_3d40577aa009", "locative_b3c644d86ac1", "locative_bc2c4ed7b3e1", "purpose_59cfb19f1467", "recipient_27e0e364b5d7", "recipient_49368a6da521", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1261 :
    readRule rule = ("O", "contract_entered_into_by_any_such_agency",
      "contain", "provision",
      ["actor_qualifier_770c76344f6c", "actor_quantifier_a9531f640279", "condition_950d30bf73ed", "locative_21f9584d6f08", "locative_3d40577aa009", "locative_b3c644d86ac1", "locative_bc2c4ed7b3e1", "purpose_59cfb19f1467", "recipient_27e0e364b5d7", "recipient_49368a6da521", "recipient_bd2550ce62aa", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1261
end c51e5b4aa

-- Original draft: clause:sha256:5745e3ea7e17215941e80da9e0faff8cbebe65731969218ab70d8c18db10038e
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c8406ad30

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

def rule : CanonicalRule := { modality := "O", actor := "termination", action := "be_terminated", object := "asm_hereinafter_provided", conditions := ["actor_qualifier_of_assistance_report_of_violation_by_president_conditions_eb086581", "actor_qualifier_under_this_part_toward_any_country", "adjunct_consent_of_the_president_alt_c", "condition_such_agreement_provides_thatm_such_articles_alt_services_maym_only_be_used", "condition_such_country_uses_defense_articles_alt_defense_services_furnished", "condition_such_country_uses_defense_articles_alt_defense_services_furnished_under_this_chapter", "cross_reference_this_chapter", "locative_pursuant", "locative_substantial_violation_either", "locative_terms_of_quantities_alt", "locative_terms_of_the_gravity_of_the_consequences_regardless_1e9f3a77", "manner_anyone_non_an_officer_employee_alt_agent_of_the_recipient_country", "manner_failing", "manner_transferring_such_articles_alt_services", "manner_using_such_articles_alt_services", "purpose_purpose_non_authorized_under_alt", "purpose_purpose_non_authorized_under_such_agreement_b", "purpose_purposes_more_limited_thanm_those_authorized_under", "recipient_alt_permitting_any_use_of_such_articles_alt_services", "recipient_any_such_act_a", "recipient_maintain_the_security_of_such_articles_alt_services", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1254 :
    readRule rule = ("O", "termination",
      "be_terminated", "asm_hereinafter_provided",
      ["actor_qualifier_of_assistance_report_of_violation_by_president_conditions_eb086581", "actor_qualifier_under_this_part_toward_any_country", "adjunct_consent_of_the_president_alt_c", "condition_such_agreement_provides_thatm_such_articles_alt_services_maym_only_be_used", "condition_such_country_uses_defense_articles_alt_defense_services_furnished", "condition_such_country_uses_defense_articles_alt_defense_services_furnished_under_this_chapter", "cross_reference_this_chapter", "locative_pursuant", "locative_substantial_violation_either", "locative_terms_of_quantities_alt", "locative_terms_of_the_gravity_of_the_consequences_regardless_1e9f3a77", "manner_anyone_non_an_officer_employee_alt_agent_of_the_recipient_country", "manner_failing", "manner_transferring_such_articles_alt_services", "manner_using_such_articles_alt_services", "purpose_purpose_non_authorized_under_alt", "purpose_purpose_non_authorized_under_such_agreement_b", "purpose_purposes_more_limited_thanm_those_authorized_under", "recipient_alt_permitting_any_use_of_such_articles_alt_services", "recipient_any_such_act_a", "recipient_maintain_the_security_of_such_articles_alt_services", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1254
end c8406ad30

-- Original draft: clause:sha256:8804341db8e2e9a6861dfb533ade6892230c9224b9bc267b1477fafad0ee36f3
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c8aa9c572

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_toward_a_country", action := "remain", object := "terminated", conditions := ["manner_paragraph_1_of_this_subsection", "recipient_president_thatm_such_violation_will_non_recur", "scope_3"], exceptions := [], temporal := ["until_such_time_asm_a_the_president_determines_thatm_the_violation_hasm_ceased_plus_b_the_country_concerned_hasm_given_assurances_satisfactory"] }

theorem shardTransport1256 :
    readRule rule = ("O", "assistance_toward_a_country",
      "remain", "terminated",
      ["manner_paragraph_1_of_this_subsection", "recipient_president_thatm_such_violation_will_non_recur", "scope_3"], [],
      ["until_such_time_asm_a_the_president_determines_thatm_the_violation_hasm_ceased_plus_b_the_country_concerned_hasm_given_assurances_satisfactory"]) := rfl

#print axioms shardTransport1256
end c8aa9c572

-- Original draft: clause:sha256:9d155c64abb24a23ce6d2ad2d69a0f7f499b17d8dc124a5b7bc89866ad599f41
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c1b884626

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "waive", object := "requirement", conditions := ["condition_22cc509c11dc", "condition_bbb90a6be730", "object_qualifier_80b8bc1d9890", "recipient_44021c8ccb52"], exceptions := [], temporal := [] }

theorem shardTransport1260 :
    readRule rule = ("P", "president",
      "waive", "requirement",
      ["condition_22cc509c11dc", "condition_bbb90a6be730", "object_qualifier_80b8bc1d9890", "recipient_44021c8ccb52"], [],
      []) := rfl

#print axioms shardTransport1260
end c1b884626

-- Original draft: clause:sha256:a377873b9c1be70e4a4b9069a67178b474a00f668c7d71f9f948c901181c6b2a
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c49c0dd5a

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

def rule : CanonicalRule := { modality := "F", actor := "consent_by_president_toward_transfer", action := "give", object := "his_consent", conditions := ["cross_reference_a_1_alt_a_4", "locative_considering_a_request", "purpose_approval_of_any_transfer_of_any_weapon_weapons_57e8e864", "recipient_another_country_the_president", "recipient_thatm_country", "recipient_transfer", "scope_e"], exceptions := ["exception_united_states_itself_wouldm_transfer_the_defense_article_0b4f35f5", "exception_united_states_itself_wouldm_transfer_the_defense_article_under_consideration"], temporal := [] }

theorem shardTransport1258 :
    readRule rule = ("F", "consent_by_president_toward_transfer",
      "give", "his_consent",
      ["cross_reference_a_1_alt_a_4", "locative_considering_a_request", "purpose_approval_of_any_transfer_of_any_weapon_weapons_57e8e864", "recipient_another_country_the_president", "recipient_thatm_country", "recipient_transfer", "scope_e"], ["exception_united_states_itself_wouldm_transfer_the_defense_article_0b4f35f5", "exception_united_states_itself_wouldm_transfer_the_defense_article_under_consideration"],
      []) := rfl

#print axioms shardTransport1258
end c49c0dd5a

-- Original draft: clause:sha256:baeb301d06172e2a640f7aa444bc9f9c092c9cf0dcf14381f154304dc8c37619
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace cb17afce6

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_plus_deliveries", action := "be_terminated", object := "pursuant", conditions := ["actor_qualifier_of_assistance", "condition_congress_so_finds", "condition_congress_so_finds_by_joint_resolution", "condition_president_so_determines_plus_so_states", "condition_president_so_determines_plus_so_states_in_writing_toward_the_congress", "locative_writing", "manner_joint_resolution", "recipient_congress_alt", "recipient_paragraph_1_of_this_subsection", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("O", "assistance_plus_deliveries",
      "be_terminated", "pursuant",
      ["actor_qualifier_of_assistance", "condition_congress_so_finds", "condition_congress_so_finds_by_joint_resolution", "condition_president_so_determines_plus_so_states", "condition_president_so_determines_plus_so_states_in_writing_toward_the_congress", "locative_writing", "manner_joint_resolution", "recipient_congress_alt", "recipient_paragraph_1_of_this_subsection", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1255
end cb17afce6

-- Original draft: clause:sha256:c4634d3d85c29e2305ab5d3c771c24c181e72a66726eb41afbab6c4eab84bbec
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c153e2a36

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

def rule : CanonicalRule := { modality := "F", actor := "authority_contained_in", action := "be_used", object := "used", conditions := ["adjunct_respect", "object_qualifier_of_this_section", "recipient_further_assistance_under_this_part", "recipient_waive_the_provisions", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1257 :
    readRule rule = ("F", "authority_contained_in",
      "be_used", "used",
      ["adjunct_respect", "object_qualifier_of_this_section", "recipient_further_assistance_under_this_part", "recipient_waive_the_provisions", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1257
end c153e2a36

-- Original draft: clause:sha256:cb07bef32939b37789a6ba42e0b0d782488f43931be75da3ce5d883311303440
-- 22 U.S.C. § 2314 (kernel_status=pass)
namespace c87d9d7b4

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "transmit", object := "reports", conditions := ["adjunct_foreign_relations_of_the_senate_concerning_any_transaction", "adjunct_participating", "basis_race_religion_national_origin_alt_sex", "locative_furnishing_of_assistance_under_this_part_alt_education_3cfea554", "locative_ism_prevented", "locative_whichm_any_united_states_person_asm_defined", "manner_foreign_government", "manner_promptly", "recipient_any_foreign_country", "recipient_speaker_of_the_house_of_representatives_plus_the_chairman_of_the_committee", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1262 :
    readRule rule = ("O", "president",
      "transmit", "reports",
      ["adjunct_foreign_relations_of_the_senate_concerning_any_transaction", "adjunct_participating", "basis_race_religion_national_origin_alt_sex", "locative_furnishing_of_assistance_under_this_part_alt_education_3cfea554", "locative_ism_prevented", "locative_whichm_any_united_states_person_asm_defined", "manner_foreign_government", "manner_promptly", "recipient_any_foreign_country", "recipient_speaker_of_the_house_of_representatives_plus_the_chairman_of_the_committee", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1262
end c87d9d7b4

-- Registration of usc:us:22:2314 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2314
