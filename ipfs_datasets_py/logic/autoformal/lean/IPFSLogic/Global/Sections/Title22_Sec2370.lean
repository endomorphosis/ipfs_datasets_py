-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec2370
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3430a902b26a764c2263124258e3b3533697d13fffa7f0a4d477e51d4447deec
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c8d360fa2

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

def rule : CanonicalRule := { modality := "O", actor := "institution", action := "consider", object := "denying_assistance", conditions := ["actor_qualifier_of_investment_guaranty_program_the_president", "adjunct_president", "cross_reference_section_2194_a_1", "cross_reference_this_chapter", "locative_agreement", "recipient_enter", "recipient_government_of_any_less_developed_country_whichm", "recipient_institute_the_investment_guaranty_program", "scope_l"], exceptions := [], temporal := ["after_december_31_1966_hasm_failed"] }

theorem shardTransport1422 :
    readRule rule = ("O", "institution",
      "consider", "denying_assistance",
      ["actor_qualifier_of_investment_guaranty_program_the_president", "adjunct_president", "cross_reference_section_2194_a_1", "cross_reference_this_chapter", "locative_agreement", "recipient_enter", "recipient_government_of_any_less_developed_country_whichm", "recipient_institute_the_investment_guaranty_program", "scope_l"], [],
      ["after_december_31_1966_hasm_failed"]) := rfl

#print axioms shardTransport1422
end c8d360fa2

-- Original draft: clause:sha256:4189515a7863b76117f88720900bbd82109ca20391eba45f33dd9a4772057a0a
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace cc3356ecc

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_plus_procedures_toward_insure_aid_ism_non_used_contrary_toward_the_best_interests", action := "adopt", object := "regulations_plus_establish_procedures", conditions := ["actor_qualifier_of_the_united_states_the_president", "locative_manner_whichm_contrary", "purpose_purposes_of_subsection_f", "recipient_alt_activities_of_any_country_thatm_ism_a_communist_country", "recipient_best_interests_of_the_united_states_promotes_alt_54ea750c", "recipient_insure_thatm_united_states_foreign_aid_ism_non_used", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport1419 :
    readRule rule = ("O", "regulations_plus_procedures_toward_insure_aid_ism_non_used_contrary_toward_the_best_interests",
      "adopt", "regulations_plus_establish_procedures",
      ["actor_qualifier_of_the_united_states_the_president", "locative_manner_whichm_contrary", "purpose_purposes_of_subsection_f", "recipient_alt_activities_of_any_country_thatm_ism_a_communist_country", "recipient_best_interests_of_the_united_states_promotes_alt_54ea750c", "recipient_insure_thatm_united_states_foreign_aid_ism_non_used", "scope_h"], [],
      []) := rfl

#print axioms shardTransport1419
end cc3356ecc

-- Original draft: clause:sha256:5d7d800e62ce6d9d7fecf13147b08945c198f1700c7e72869ab71397f860611a
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace cd86d12ae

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

def rule : CanonicalRule := { modality := "F", actor := "commission", action := "publish", object := "its_advisory_report", conditions := ["condition_exceptmarker_authorized_by_the_president", "recipient_citizen_alt_entity_owning_such_property"], exceptions := ["exception_authorized_by_the_president", "exception_exceptm"], temporal := [] }

theorem shardTransport1414 :
    readRule rule = ("F", "commission",
      "publish", "its_advisory_report",
      ["condition_exceptmarker_authorized_by_the_president", "recipient_citizen_alt_entity_owning_such_property"], ["exception_authorized_by_the_president", "exception_exceptm"],
      []) := rfl

#print axioms shardTransport1414
end cd86d12ae

-- Original draft: clause:sha256:75479de00d4124543e5919b6fbb3d45acaec930932b0c2c0e5e93d59a82f66c3
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace cb595fd46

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

def rule : CanonicalRule := { modality := "F", actor := "this_restriction", action := "be_waived", object := "pursuant", conditions := ["adjunct_international_communism", "locative_this_chapter", "manner_international_communist_conspiracy_plus_c_such_assistance_will_fa0bb12a", "recipient_any_authority_contained", "recipient_congress_thatm_a_such_assistance_ism_vital", "recipient_security_of_the_united_states_b_the_recipient_country_ism_non_controlled"], exceptions := ["exception_president_finds_plus_promptly_reports", "exception_president_finds_plus_promptly_reports_toward_congress_thatm_ecdf1988"], temporal := [] }

theorem shardTransport1416 :
    readRule rule = ("F", "this_restriction",
      "be_waived", "pursuant",
      ["adjunct_international_communism", "locative_this_chapter", "manner_international_communist_conspiracy_plus_c_such_assistance_will_fa0bb12a", "recipient_any_authority_contained", "recipient_congress_thatm_a_such_assistance_ism_vital", "recipient_security_of_the_united_states_b_the_recipient_country_ism_non_controlled"], ["exception_president_finds_plus_promptly_reports", "exception_president_finds_plus_promptly_reports_toward_congress_thatm_ecdf1988"],
      []) := rfl

#print axioms shardTransport1416
end cb595fd46

-- Original draft: clause:sha256:7b73d4a3069e37366d91653fdbae949731f3996eb5da5fd179c70fefc981e6a1
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c8e5022ff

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "remove", object := "country", conditions := ["adjunct_application_of_this_subsection_plus_other_provisions_whichm_reference_this_subsection", "condition_president_determines_plus_reports", "condition_president_determines_plus_reports_toward_the_congress_thatm_f9a7c7c0", "purpose_such_period_asm_the_president_determines", "recipient_congress_thatm_such_action_ism_important", "recipient_national_interest_of_the_united_states", "recipient_the_following_countries_democratic_people_s_republic_of_dfd3f626", "scope_for_the_purposes_of_this_subsection_the_phrase_96436354"], exceptions := ["exception_provisions_of_paragraph_1_of_this_subsection"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("P", "president",
      "remove", "country",
      ["adjunct_application_of_this_subsection_plus_other_provisions_whichm_reference_this_subsection", "condition_president_determines_plus_reports", "condition_president_determines_plus_reports_toward_the_congress_thatm_f9a7c7c0", "purpose_such_period_asm_the_president_determines", "recipient_congress_thatm_such_action_ism_important", "recipient_national_interest_of_the_united_states", "recipient_the_following_countries_democratic_people_s_republic_of_dfd3f626", "scope_for_the_purposes_of_this_subsection_the_phrase_96436354"], ["exception_provisions_of_paragraph_1_of_this_subsection"],
      []) := rfl

#print axioms shardTransport1417
end c8e5022ff

-- Original draft: clause:sha256:7ff25707ca376cc693b1e3eeb94394376e835ca93e872139f292a6e4094c8635
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c12a86903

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

def rule : ConstitutiveRule := { preamble := "This prohibition", verb := "shall not apply", complement := "to monetary assistance made available for use by a government (or a political subdivision or agency of a government) to compensate nationals of that country in accordance with a land reform program, if the President determines that monetary assistance for such land reform program will further the national interests of the United States", scope := [], crossRefs := [] }

theorem shardTransport1418 :
    readConstitutive rule = ("This prohibition", "shall not apply", "to monetary assistance made available for use by a government (or a political subdivision or agency of a government) to compensate nationals of that country in accordance with a land reform program, if the President determines that monetary assistance for such land reform program will further the national interests of the United States", [], []) := rfl

#print axioms shardTransport1418
end c12a86903

-- Original draft: clause:sha256:877bbcf6b7c6c6841d059e4847d21baa81236187870f486cd776698fae8c7b77
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c0f566e89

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "be_applicable", object := "in_any_case_governed", conditions := ["actor_qualifier_of_this_subsection", "manner_international_agreement", "recipient_whichm_the_united_states_ism_a_party"], exceptions := [], temporal := [] }

theorem shardTransport1423 :
    readRule rule = ("F", "provisions",
      "be_applicable", "in_any_case_governed",
      ["actor_qualifier_of_this_subsection", "manner_international_agreement", "recipient_whichm_the_united_states_ism_a_party"], [],
      []) := rfl

#print axioms shardTransport1423
end c0f566e89

-- Original draft: clause:sha256:8f91eb03a87760c23061ccc1e07e55f350e0fdd90513feb92e385b28a8219e7d
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c4df64bf5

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

def rule : CanonicalRule := { modality := "P", actor := "restrictions_imposed_by_alt_pursuant_toward_this_subsection", action := "be_waived", object := "waived", conditions := ["condition_6505f577d037", "locative_b69fddf0db08", "manner_823906b82502"], exceptions := [], temporal := [] }

theorem shardTransport1412 :
    readRule rule = ("P", "restrictions_imposed_by_alt_pursuant_toward_this_subsection",
      "be_waived", "waived",
      ["condition_6505f577d037", "locative_b69fddf0db08", "manner_823906b82502"], [],
      []) := rfl

#print axioms shardTransport1412
end c4df64bf5

-- Original draft: clause:sha256:95081b3a4d847a6c5966cad600c996a9e3969fa7ed55026566b63f7175a20c4f
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c31737d61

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

def rule : CanonicalRule := { modality := "F", actor := "military_assistance", action := "be_furnished", object := "furnished", conditions := ["adjunct_respect", "cross_reference_this_chapter", "locative_presentation", "locative_this_chapter", "manner_united_states_will_exceed_100_000_000", "purpose_appropriations", "purpose_carrying_out_any_program", "recipient_any_country", "recipient_authorizations_contained", "recipient_be_furnished_beginning_july_1_1966", "recipient_congress", "recipient_whichm_the_aggregate_value_of_assistance"], exceptions := ["exception_exceptm_asm_otherwisem_provided_in", "exception_such_program_hasm_beenm_included"], temporal := ["during_its_consideration_of_authorizations"] }

theorem shardTransport1420 :
    readRule rule = ("F", "military_assistance",
      "be_furnished", "furnished",
      ["adjunct_respect", "cross_reference_this_chapter", "locative_presentation", "locative_this_chapter", "manner_united_states_will_exceed_100_000_000", "purpose_appropriations", "purpose_carrying_out_any_program", "recipient_any_country", "recipient_authorizations_contained", "recipient_be_furnished_beginning_july_1_1966", "recipient_congress", "recipient_whichm_the_aggregate_value_of_assistance"], ["exception_exceptm_asm_otherwisem_provided_in", "exception_such_program_hasm_beenm_included"],
      ["during_its_consideration_of_authorizations"]) := rfl

#print axioms shardTransport1420
end c31737d61

-- Original draft: clause:sha256:97340253eb66093f890d2819fce2f093768172b8a36a7a63faefce9581f6323d
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c7c96350a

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

def rule : ConstitutiveRule := { preamble := "No provision of this chapter or any other Act", verb := "shall be construed", complement := "to authorize the President to waive the provisions of this subsection", scope := [], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport1421 :
    readConstitutive rule = ("No provision of this chapter or any other Act", "shall be construed", "to authorize the President to waive the provisions of this subsection", [], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport1421
end c7c96350a

-- Original draft: clause:sha256:a3106f78ca291756abc9fce95558e1ab9a7d3bf8eb663de1f019d9e637d56586
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c6e6ab92d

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

def rule : ConstitutiveRule := { preamble := "The requirement to withhold assistance for a country for a fiscal year under paragraph (1)", verb := "shall not apply", complement := "if Cuba— (A) has ratified the Treaty on the Non-Proliferation of Nuclear Weapons (21 UST 483) or the Treaty of Tlatelelco, and Cuba is in compliance with the requirements of either such Treaty; (B) has negotiated and is in compliance with full-scope safeguards of the International Atomic Energy Agency not later than two years after ratification by Cuba of such Treaty; and (C) incorporates and is in compliance with internationally accepted nuclear safety standards", scope := ["(2)"], crossRefs := [] }

theorem shardTransport1424 :
    readConstitutive rule = ("The requirement to withhold assistance for a country for a fiscal year under paragraph (1)", "shall not apply", "if Cuba— (A) has ratified the Treaty on the Non-Proliferation of Nuclear Weapons (21 UST 483) or the Treaty of Tlatelelco, and Cuba is in compliance with the requirements of either such Treaty; (B) has negotiated and is in compliance with full-scope safeguards of the International Atomic Energy Agency not later than two years after ratification by Cuba of such Treaty; and (C) incorporates and is in compliance with internationally accepted nuclear safety standards", ["(2)"], []) := rfl

#print axioms shardTransport1424
end c6e6ab92d

-- Original draft: clause:sha256:bf76632b5faf04654b632eface8fb422d89e03a9a62db9af91fc5ac5651e45f5
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c7d1a7860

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

def rule : CanonicalRule := { modality := "P", actor := "there_ism_hereby_authorized_toward_be_appropriated_such_amount_toward_remain_available_till_expended_asm", action := "be_necessary", object := "from_time", conditions := ["cross_reference_this_subsection", "recipient_carry_out_expeditiously_its_functions", "recipient_enable_the_commission", "recipient_time"], exceptions := [], temporal := [] }

theorem shardTransport1415 :
    readRule rule = ("P", "there_ism_hereby_authorized_toward_be_appropriated_such_amount_toward_remain_available_till_expended_asm",
      "be_necessary", "from_time",
      ["cross_reference_this_subsection", "recipient_carry_out_expeditiously_its_functions", "recipient_enable_the_commission", "recipient_time"], [],
      []) := rfl

#print axioms shardTransport1415
end c7d1a7860

-- Original draft: clause:sha256:e62f648f53d784b704fe7fbb366dac6c81c98043df027af11f3f167faf0e1da6
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace cc65061e0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_state", action := "prepare", object := "plus_submit", conditions := ["manner_0ea3abeed26c", "recipient_1e4081cf2fc2", "recipient_27b36ed7aca6", "scope_46f789d1efee", "temporal_a52b91979b73"], exceptions := [], temporal := [] }

theorem shardTransport1425 :
    readRule rule = ("O", "secretary_of_state",
      "prepare", "plus_submit",
      ["manner_0ea3abeed26c", "recipient_1e4081cf2fc2", "recipient_27b36ed7aca6", "scope_46f789d1efee", "temporal_a52b91979b73"], [],
      []) := rfl

#print axioms shardTransport1425
end cc65061e0

-- Original draft: clause:sha256:e75ca388c5d8c7264c66611c5ffeb0e2b513434042a8cb0de46fb7c8b812a55d
-- 22 U.S.C. § 2370 (kernel_status=pass)
namespace c32d34b40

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

def rule : CanonicalRule := { modality := "O", actor := "such_certification", action := "be_reported", object := "immediately", conditions := ["recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport1413 :
    readRule rule = ("O", "such_certification",
      "be_reported", "immediately",
      ["recipient_congress"], [],
      []) := rfl

#print axioms shardTransport1413
end c32d34b40

-- Registration of usc:us:22:2370 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec2370
