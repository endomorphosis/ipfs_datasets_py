-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4558
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1692a22fce313c9f73386d3f8241a964d04fffaee6e0eeabc808d5620f1c35af
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c2ec2f773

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

def rule : CanonicalRule := { modality := "O", actor := "preemption", action := "be_available", object := "asm_a_defense", conditions := ["actor_qualifier_of_contract_law_in_emergencies_in_any_action_700daeb4", "manner_action_taken", "manner_this_section", "object_qualifier_thatm_the_alleged_breach_of_contract_wasm_caused_predominantly", "recipient_carry_out_a_voluntary_agreement_alt_plan_of_action_authorized_plus_approved", "scope_o"], exceptions := [], temporal := ["during_an_emergency"] }

theorem shardTransport3215 :
    readRule rule = ("O", "preemption",
      "be_available", "asm_a_defense",
      ["actor_qualifier_of_contract_law_in_emergencies_in_any_action_700daeb4", "manner_action_taken", "manner_this_section", "object_qualifier_thatm_the_alleged_breach_of_contract_wasm_caused_predominantly", "recipient_carry_out_a_voluntary_agreement_alt_plan_of_action_authorized_plus_approved", "scope_o"], [],
      ["during_an_emergency"]) := rfl

#print axioms shardTransport3215
end c2ec2f773

-- Original draft: clause:sha256:28fbc96e658a4053b079499d136df6408f05b9299950babfad115152e19a2edf
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c7d8d9e64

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "carrying_out", conditions := ["actor_qualifier_of_agreements_plus_plans_of_action", "manner_alt_plan_plus_4_the_protection_plus_fostering_ab6e51a9", "manner_attorney_general_plus_chairman_of_federal_trade_commission_5861f81a", "manner_terms_of_the_agreement", "object_qualifier_of_any_voluntary_agreement_alt_plan_of_action", "recipient_alt_plan_ism_being_carried_out_under_rules_promulgated_pursuant", "recipient_assure_1_thatm_the_agreement_alt_plan_ism_edc476ac", "recipient_subsection_e_3_thatm_the_participants_arem_acting", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport3208 :
    readRule rule = ("O", "monitoring",
      "monitor", "carrying_out",
      ["actor_qualifier_of_agreements_plus_plans_of_action", "manner_alt_plan_plus_4_the_protection_plus_fostering_ab6e51a9", "manner_attorney_general_plus_chairman_of_federal_trade_commission_5861f81a", "manner_terms_of_the_agreement", "object_qualifier_of_any_voluntary_agreement_alt_plan_of_action", "recipient_alt_plan_ism_being_carried_out_under_rules_promulgated_pursuant", "recipient_assure_1_thatm_the_agreement_alt_plan_ism_edc476ac", "recipient_subsection_e_3_thatm_the_participants_arem_acting", "scope_g"], [],
      []) := rfl

#print axioms shardTransport3208
end c7d8d9e64

-- Original draft: clause:sha256:65f002f0d1ef19b7d7fdb36f6ceae81d6323a05f9ddbfc91e329d6768ae37b82
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c76cf3a6b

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

def rule : CanonicalRule := { modality := "F", actor := "commencement", action := "become", object := "effective", conditions := ["actor_qualifier_2f9268c5f3e5", "adjunct_4192e47877ad", "adjunct_b87afd86832e", "adjunct_c7e4a075c588", "locative_0a76372e6682", "locative_7a2deda8315f", "locative_8de4d917c3b1", "locative_ef0d1759f5cd", "recipient_08a8718188a9", "recipient_0eb9a436aba6", "recipient_663ea1bfffe5", "recipient_773c31471412", "scope_e3eebb9cbb21"], exceptions := ["exception_208bcbb56aa1", "exception_47b74e49e603"], temporal := ["after_consultation", "until_a_the_individual_referred"] }

theorem shardTransport3207 :
    readRule rule = ("F", "commencement",
      "become", "effective",
      ["actor_qualifier_2f9268c5f3e5", "adjunct_4192e47877ad", "adjunct_b87afd86832e", "adjunct_c7e4a075c588", "locative_0a76372e6682", "locative_7a2deda8315f", "locative_8de4d917c3b1", "locative_ef0d1759f5cd", "recipient_08a8718188a9", "recipient_0eb9a436aba6", "recipient_663ea1bfffe5", "recipient_773c31471412", "scope_e3eebb9cbb21"], ["exception_208bcbb56aa1", "exception_47b74e49e603"],
      ["after_consultation", "until_a_the_individual_referred"]) := rfl

#print axioms shardTransport3207
end c76cf3a6b

-- Original draft: clause:sha256:67cbbc6187497e68758647763101305716a0e56e76d1aeca0f7b86caef87fcd1
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace ce0d2ae81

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

def rule : ConstitutiveRule := { preamble := "Immunity from civil and criminal liability or defense to action under antitrust laws; exceptions Except as specifically provided in subsection (j) of this section, no provision of this chapter", verb := "shall be deemed", complement := "to convey to any person any immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", scope := ["(a)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport3201 :
    readConstitutive rule = ("Immunity from civil and criminal liability or defense to action under antitrust laws; exceptions Except as specifically provided in subsection (j) of this section, no provision of this chapter", "shall be deemed", "to convey to any person any immunity from civil or criminal liability, or to create defenses to actions, under the antitrust laws", ["(a)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport3201
end ce0d2ae81

-- Original draft: clause:sha256:7bfadb3a9a43275a24ad587887677b644c1257667026dd363868ba7d63d66442
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c669ec5bd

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

def rule : CanonicalRule := { modality := "P", actor := "advisory_committees_establishment_applicable_provisions_membership_notice_plus_participation", action := "provide", object := "establishment_of_such_advisory_committees", conditions := ["locative_7aa5e891b821", "object_qualifier_b357652d4384", "recipient_0ac9fb8721f6", "recipient_3e9a211fac92", "recipient_d0bee888f961", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], exceptions := [], temporal := [] }

theorem shardTransport3203 :
    readRule rule = ("P", "advisory_committees_establishment_applicable_provisions_membership_notice_plus_participation",
      "provide", "establishment_of_such_advisory_committees",
      ["locative_7aa5e891b821", "object_qualifier_b357652d4384", "recipient_0ac9fb8721f6", "recipient_3e9a211fac92", "recipient_d0bee888f961", "scope_77cabbc309c4", "verb_particle_10c22bcf4c76"], [],
      []) := rfl

#print axioms shardTransport3203
end c669ec5bd

-- Original draft: clause:sha256:8104bbd0e1f48816fe643f842239869b5e2127a3d1822866324198f7396aa1f1
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c71029cad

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

def rule : CanonicalRule := { modality := "O", actor := "defenses_1", action := "be_available", object := "asm_a_defense", conditions := ["adjunct_requirements_of_this_section_plus_any_regulation_prescribed", "adjunct_respect", "condition_paragraph_4_there", "cross_reference_this_section", "locative_course_of_developing_a_voluntary_agreement_initiated", "locative_general", "manner_president_alt_a_plan_of_action_adopted_under_3b2511de", "manner_president_plus_approved", "manner_terms_of_the_voluntary_agreement_alt_plan_of_action", "manner_this_section_alt_a_plan_of_action_adopted_d4bb260b", "purpose_any_person", "recipient_any_action_taken", "recipient_any_civil_alt_criminal_action_brought_under_the_0245c606", "recipient_carry_out_a_voluntary_agreement_initiated", "recipient_develop_alt_carry_out_any_voluntary_agreement_alt_plan_of_action", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("O", "defenses_1",
      "be_available", "asm_a_defense",
      ["adjunct_requirements_of_this_section_plus_any_regulation_prescribed", "adjunct_respect", "condition_paragraph_4_there", "cross_reference_this_section", "locative_course_of_developing_a_voluntary_agreement_initiated", "locative_general", "manner_president_alt_a_plan_of_action_adopted_under_3b2511de", "manner_president_plus_approved", "manner_terms_of_the_voluntary_agreement_alt_plan_of_action", "manner_this_section_alt_a_plan_of_action_adopted_d4bb260b", "purpose_any_person", "recipient_any_action_taken", "recipient_any_civil_alt_criminal_action_brought_under_the_0245c606", "recipient_carry_out_a_voluntary_agreement_initiated", "recipient_develop_alt_carry_out_any_voluntary_agreement_alt_plan_of_action", "scope_j"], [],
      []) := rfl

#print axioms shardTransport3209
end c71029cad

-- Original draft: clause:sha256:a2ef78d39a65c25d953518674599132be7771ddd416ae9e00888561d9cb83c2f
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace cf65a2169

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "later", object := "consultation", conditions := ["adjunct_c50ea9b7c2ab", "recipient_05823914fe76", "recipient_47ef169b9d00"], exceptions := [], temporal := [] }

theorem shardTransport3213 :
    readRule rule = ("O", "attorney_general",
      "later", "consultation",
      ["adjunct_c50ea9b7c2ab", "recipient_05823914fe76", "recipient_47ef169b9d00"], [],
      []) := rfl

#print axioms shardTransport3213
end cf65a2169

-- Original draft: clause:sha256:aa76cde6b580d19753aae1ef72e2b8a942834c0b9ee80834fc371e1899d75193
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c7f49c807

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

def rule : CanonicalRule := { modality := "O", actor := "scope", action := "be_available", object := "available", conditions := ["actor_qualifier_of_defense_exceptm_in_the_case_of_actions_b458befa", "condition_only", "condition_plus", "condition_plus_toward_the_extent_thatm_the_person_asserting_c14a030a", "locative_alt_wasm", "manner_president_plus_approved", "manner_this_section", "manner_this_section_alt_a_plan_of_action_adopted_288b1208", "recipient_extent_thatm_the_person_asserting_the_defense_demonstrates_c8da4d8a", "scope_2"], exceptions := [], temporal := ["within_the_scope_of_an_approved_voluntary_agreement_initiated"] }

theorem shardTransport3210 :
    readRule rule = ("O", "scope",
      "be_available", "available",
      ["actor_qualifier_of_defense_exceptm_in_the_case_of_actions_b458befa", "condition_only", "condition_plus", "condition_plus_toward_the_extent_thatm_the_person_asserting_c14a030a", "locative_alt_wasm", "manner_president_plus_approved", "manner_this_section", "manner_this_section_alt_a_plan_of_action_adopted_288b1208", "recipient_extent_thatm_the_person_asserting_the_defense_demonstrates_c8da4d8a", "scope_2"], [],
      ["within_the_scope_of_an_approved_voluntary_agreement_initiated"]) := rfl

#print axioms shardTransport3210
end c7f49c807

-- Original draft: clause:sha256:d6e8663b6345d986e7b499bb4b55ad00ee1b584848025749ee42cf77debe4335
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c316cfc85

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

def rule : CanonicalRule := { modality := "P", actor := "authority_granted_toward_the_president", action := "be_delegated", object := "delegated", conditions := ["adjunct_22e0c1cfa923", "adjunct_38ae1bbb612f", "adjunct_4ce3d392e56d", "adjunct_80b201a10e88", "adjunct_863a24bfe355", "adjunct_b5d9b17af46e", "locative_8dcc3871f362", "manner_2a51a7b05774", "manner_936bef527154", "manner_981b92137053", "recipient_451c60e1f376", "recipient_5c95042991d7", "recipient_8565916b89a6", "scope_0e77e68ba547"], exceptions := [], temporal := ["after_consultation", "before_consulting"] }

theorem shardTransport3202 :
    readRule rule = ("P", "authority_granted_toward_the_president",
      "be_delegated", "delegated",
      ["adjunct_22e0c1cfa923", "adjunct_38ae1bbb612f", "adjunct_4ce3d392e56d", "adjunct_80b201a10e88", "adjunct_863a24bfe355", "adjunct_b5d9b17af46e", "locative_8dcc3871f362", "manner_2a51a7b05774", "manner_936bef527154", "manner_981b92137053", "recipient_451c60e1f376", "recipient_5c95042991d7", "recipient_8565916b89a6", "scope_0e77e68ba547"], [],
      ["after_consultation", "before_consulting"]) := rfl

#print axioms shardTransport3202
end c316cfc85

-- Original draft: clause:sha256:d7cb9f04323495369cfecaf086f75090dd95b78805c64e649a2f3dc4c5b4e49f
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c294e7eed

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

def rule : CanonicalRule := { modality := "O", actor := "such_transcript_plus_agreement", action := "be_made", object := "available", conditions := ["condition_provisions_of_paragraphs_1_3_plus_4_of", "purpose_public_inspection_plus_copying"], exceptions := [], temporal := [] }

theorem shardTransport3206 :
    readRule rule = ("O", "such_transcript_plus_agreement",
      "be_made", "available",
      ["condition_provisions_of_paragraphs_1_3_plus_4_of", "purpose_public_inspection_plus_copying"], [],
      []) := rfl

#print axioms shardTransport3206
end c294e7eed

-- Original draft: clause:sha256:e4f7926ec5d7ffca27d8ee93fa5dc43dbc0079b9e742892d6623771c05ce7c11
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c4bd0965e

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

def rule : CanonicalRule := { modality := "F", actor := "defense_established", action := "be_available", object := "available", conditions := ["locative_paragraph_1", "object_qualifier_hasm_authorized_plus_actively_supervised_the_voluntary_agreement_alt_plan_of_action"], exceptions := ["exception_president_alt_the_president_s_designee", "exception_president_alt_the_president_s_designee_hasm_authorized_0e789011"], temporal := [] }

theorem shardTransport3211 :
    readRule rule = ("F", "defense_established",
      "be_available", "available",
      ["locative_paragraph_1", "object_qualifier_hasm_authorized_plus_actively_supervised_the_voluntary_agreement_alt_plan_of_action"], ["exception_president_alt_the_president_s_designee", "exception_president_alt_the_president_s_designee_hasm_authorized_0e789011"],
      []) := rfl

#print axioms shardTransport3211
end c4bd0965e

-- Original draft: clause:sha256:ea91c4b92adb477a6b76c3d8216dc1627a16956e5bc75e49af545481468f2019
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c21c8ea04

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_toward_enjoin_statutory_exemption_alt_suspension_plus_order", action := "havem", object := "jurisdiction", conditions := ["adjunct_complainant", "adjunct_complaint_the_united_states_district_court", "condition_court_determines_thatm_such_transcripts_agreements_items_alt_898f44d6", "cross_reference_c_2", "manner_attorney_general_the_federal_trade_commission_alt_any_individual_designated", "purpose_district_of_columbia", "purpose_production_of_transcripts_etc_procedures", "recipient_enjoin_any_exemption_alt_suspension_pursuant", "recipient_order_the_production_of_transcripts_agreements_items_alt_other_records_maintained_pursuant", "recipient_subsections_d_2_e_3_d_plus_g_737de492", "recipient_this_section", "scope_m"], exceptions := [], temporal := [] }

theorem shardTransport3214 :
    readRule rule = ("O", "jurisdiction_toward_enjoin_statutory_exemption_alt_suspension_plus_order",
      "havem", "jurisdiction",
      ["adjunct_complainant", "adjunct_complaint_the_united_states_district_court", "condition_court_determines_thatm_such_transcripts_agreements_items_alt_898f44d6", "cross_reference_c_2", "manner_attorney_general_the_federal_trade_commission_alt_any_individual_designated", "purpose_district_of_columbia", "purpose_production_of_transcripts_etc_procedures", "recipient_enjoin_any_exemption_alt_suspension_pursuant", "recipient_order_the_production_of_transcripts_agreements_items_alt_other_records_maintained_pursuant", "recipient_subsections_d_2_e_3_d_plus_g_737de492", "recipient_this_section", "scope_m"], [],
      []) := rfl

#print axioms shardTransport3214
end c21c8ea04

-- Original draft: clause:sha256:f11ea20423d1f12a538b6e312ef6f47fe8cded26aadb4da6e0f644ed5c560a3e
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c60cbf53c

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

def rule : CanonicalRule := { modality := "O", actor := "burden", action := "havem", object := "burden_of_proof", conditions := ["actor_qualifier_of_persuasion_any_person_raising_the_defense_established_in_paragraph_1", "recipient_establish_the_elements_of_the_defense", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport3212 :
    readRule rule = ("O", "burden",
      "havem", "burden_of_proof",
      ["actor_qualifier_of_persuasion_any_person_raising_the_defense_established_in_paragraph_1", "recipient_establish_the_elements_of_the_defense", "scope_3"], [],
      []) := rfl

#print axioms shardTransport3212
end c60cbf53c

-- Original draft: clause:sha256:f491dcf66c51e9a54fe5874784c5a896a78a7f5009d917058be83a7030c4d311
-- 50 U.S.C. § 4558 (kernel_status=pass)
namespace c07d95f97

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

def rule : CanonicalRule := { modality := "O", actor := "full_plus_complete_verbatim_transcript", action := "be_taken", object := "plus_deposited_together", conditions := ["adjunct_any_agreement_resulting_therefrom", "adjunct_attorney_general_plus_the_federal_trade_commission", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3205 :
    readRule rule = ("O", "full_plus_complete_verbatim_transcript",
      "be_taken", "plus_deposited_together",
      ["adjunct_any_agreement_resulting_therefrom", "adjunct_attorney_general_plus_the_federal_trade_commission", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3205
end c07d95f97

-- Registration of usc:us:50:4558 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4558
