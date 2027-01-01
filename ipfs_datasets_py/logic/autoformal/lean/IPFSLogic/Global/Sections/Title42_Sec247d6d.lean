-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d6d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05213ce055251eeb9b6ca6a2ba57a90d163b1e71738fad635970f4e15ef05acd
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c9f813026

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_such_committees_a_report", conditions := ["object_qualifier_thatm_provides_the_reasons_underlying_the_determination_of_the_secretary", "recipient_make_the_amendment", "temporal_inside_30_days_later_making_an_amendment_under_paragraph_4"], exceptions := [], temporal := [] }

theorem shardTransport20090 :
    readRule rule = ("O", "secretary",
      "submit", "toward_such_committees_a_report",
      ["object_qualifier_thatm_provides_the_reasons_underlying_the_determination_of_the_secretary", "recipient_make_the_amendment", "temporal_inside_30_days_later_making_an_amendment_under_paragraph_4"], [],
      []) := rfl

#print axioms shardTransport20090
end c9f813026

-- Original draft: clause:sha256:0616b85f81cb937353001e63eff1302db03d345391285786b69d75c34837e989
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c26b8ca9c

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

def rule : CanonicalRule := { modality := "O", actor := "reduction", action := "be_reduced", object := "reduced", conditions := ["cross_reference_d_the_amount_of_an_award_of_damages_2a8a0b2b", "locative_action", "locative_award_of_damages", "locative_general", "manner_amount_of_collateral_source_benefits", "purpose_collateral_source_benefits_a", "recipient_plaintiff", "recipient_such_plaintiff", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport20110 :
    readRule rule = ("O", "reduction",
      "be_reduced", "reduced",
      ["cross_reference_d_the_amount_of_an_award_of_damages_2a8a0b2b", "locative_action", "locative_award_of_damages", "locative_general", "manner_amount_of_collateral_source_benefits", "purpose_collateral_source_benefits_a", "recipient_plaintiff", "recipient_such_plaintiff", "scope_7"], [],
      []) := rfl

#print axioms shardTransport20110
end c26b8ca9c

-- Original draft: clause:sha256:06ac90b30062baffb262a84a2270e95d9e306f4a0413b2565b159a13d29d0b20
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c2146cc2d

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

def rule : CanonicalRule := { modality := "O", actor := "liability_protections_1", action := "be_immune", object := "from_suit_plus_liability_under_federal_plus_state_law", conditions := ["adjunct_administration", "adjunct_respect", "condition_declaration", "condition_declaration_under_subsection_b_hasm_beenm_issued_with_respect_toward_such_countermeasure", "condition_other_provisions_of_this_section_a_covered_person", "cross_reference_b_hasm_beenm_issued", "locative_general", "manner_arising_out_of_relating", "manner_individual_of_a_covered_countermeasure", "purpose_loss_caused", "recipient_all_claims", "recipient_alt_resulting", "recipient_alt_the_use", "recipient_such_countermeasure", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20083 :
    readRule rule = ("O", "liability_protections_1",
      "be_immune", "from_suit_plus_liability_under_federal_plus_state_law",
      ["adjunct_administration", "adjunct_respect", "condition_declaration", "condition_declaration_under_subsection_b_hasm_beenm_issued_with_respect_toward_such_countermeasure", "condition_other_provisions_of_this_section_a_covered_person", "cross_reference_b_hasm_beenm_issued", "locative_general", "manner_arising_out_of_relating", "manner_individual_of_a_covered_countermeasure", "purpose_loss_caused", "recipient_all_claims", "recipient_alt_resulting", "recipient_alt_the_use", "recipient_such_countermeasure", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20083
end c2146cc2d

-- Original draft: clause:sha256:0b5ee85cf8e043e42906d100d2039f4d6b3f92ae4e856e54b5aa636b864d8b32
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c5aedf9ea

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_inside_30_days_later", action := "submit", object := "toward_the_appropriate_committees_of_the_congress_a_report", conditions := ["actor_qualifier_making_a_declaration_under_paragraph_1_the_secretary", "adjunct_respect", "object_qualifier_thatm_provides_an_explanation_of_the_reasons", "purpose_issuing_the_declaration_plus_the_reasons_underlying_the_determinations_of_the_secretary", "recipient_paragraph_2", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport20089 :
    readRule rule = ("O", "report_toward_congress_inside_30_days_later",
      "submit", "toward_the_appropriate_committees_of_the_congress_a_report",
      ["actor_qualifier_making_a_declaration_under_paragraph_1_the_secretary", "adjunct_respect", "object_qualifier_thatm_provides_an_explanation_of_the_reasons", "purpose_issuing_the_declaration_plus_the_reasons_underlying_the_determinations_of_the_secretary", "recipient_paragraph_2", "scope_9"], [],
      []) := rfl

#print axioms shardTransport20089
end c5aedf9ea

-- Original draft: clause:sha256:10015aa90b32e9ecb92df06e46d731bcb5b2922315ddbe271b5115df640793b0
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c987dda96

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_promulgate_regulatory_definition_a", action := "promulgate", object := "regulations", conditions := ["adjunct_attorney_general", "adjunct_interim_final_rules_thatm_further_restrict_the_scope_of_actions_alt_omissions", "locative_consultation", "locative_general_the_secretary", "manner_covered_person_thatm_maym_qualify_asm_willful_misconduct", "object_qualifier_whichm_maym_be_promulgated", "purpose_purposes_of_subsection_d", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20093 :
    readRule rule = ("O", "authority_toward_promulgate_regulatory_definition_a",
      "promulgate", "regulations",
      ["adjunct_attorney_general", "adjunct_interim_final_rules_thatm_further_restrict_the_scope_of_actions_alt_omissions", "locative_consultation", "locative_general_the_secretary", "manner_covered_person_thatm_maym_qualify_asm_willful_misconduct", "object_qualifier_whichm_maym_be_promulgated", "purpose_purposes_of_subsection_d", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20093
end c987dda96

-- Original draft: clause:sha256:1c43eb2847052137a35d8f2f75d8b79a6a87b75f17fe42eed3e648a4f29e7ecd
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cee604274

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

def rule : CanonicalRule := { modality := "O", actor := "verification", action := "file", object := "with_the_complaint_the_materials", conditions := ["actor_coordination_certification_plus_medical_records_a_in_general_in_b7df7ca6", "locative_subparagraph_c", "object_qualifier_described", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20105 :
    readRule rule = ("O", "verification",
      "file", "with_the_complaint_the_materials",
      ["actor_coordination_certification_plus_medical_records_a_in_general_in_b7df7ca6", "locative_subparagraph_c", "object_qualifier_described", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20105
end cee604274

-- Original draft: clause:sha256:1ccfc325a1a5aced6334da71cd387214753617f5d0e8325488ecebfe5f0cebae
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cd7aec503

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

def rule : CanonicalRule := { modality := "O", actor := "exception_toward_immunity", action := "be_for", object := "exclusive_federal_cause_of_action_against_a_covered_person", conditions := ["actor_qualifier_of_covered_persons_1_in_general", "adjunct_suit_plus_liability_of_covered_persons_set_forth", "condition_subsection_f_the_sole_exception", "locative_subsection_a", "manner_such_covered_person", "manner_willful_misconduct_asm_defined_pursuant", "purpose_death_alt_serious_physical_injury_proximately_caused", "recipient_immunity", "recipient_subsection_c", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20100 :
    readRule rule = ("O", "exception_toward_immunity",
      "be_for", "exclusive_federal_cause_of_action_against_a_covered_person",
      ["actor_qualifier_of_covered_persons_1_in_general", "adjunct_suit_plus_liability_of_covered_persons_set_forth", "condition_subsection_f_the_sole_exception", "locative_subsection_a", "manner_such_covered_person", "manner_willful_misconduct_asm_defined_pursuant", "purpose_death_alt_serious_physical_injury_proximately_caused", "recipient_immunity", "recipient_subsection_c", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20100
end cd7aec503

-- Original draft: clause:sha256:214dfd772b2ec75556a8d937676fadb3b1136e2c627460c63badf78c9b5eaf56
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c9ec13b07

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered", action := "consider", object := "need", conditions := ["actor_qualifier_under_this_paragraph_the_secretary_in_consultation_with_the_attorney_general", "cross_reference_d", "locative_promulgating_the_regulations", "locative_way_thatm_will_non_adversely_affect_the_public_health", "recipient_define_the_scope_of_permissible_civil_actions", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20094 :
    readRule rule = ("O", "factors_toward_be_considered",
      "consider", "need",
      ["actor_qualifier_under_this_paragraph_the_secretary_in_consultation_with_the_attorney_general", "cross_reference_d", "locative_promulgating_the_regulations", "locative_way_thatm_will_non_adversely_affect_the_public_health", "recipient_define_the_scope_of_permissible_civil_actions", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20094
end c9ec13b07

-- Original draft: clause:sha256:2293b110f5d3b033c76f1292abd790b800e4a0ddc896ebb20ab3b8e3c0c16a34
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cc61b211f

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

def rule : CanonicalRule := { modality := "F", actor := "severability_cond_any_provision", action := "be_affected", object := "thereby", conditions := ["actor_qualifier_of_this_section_alt_the_application_of_such_provision", "condition_any_provision_of_this_section", "recipient_any_person_alt_circumstance", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_section_plus_fb3ea29c", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport20116 :
    readRule rule = ("F", "severability_cond_any_provision",
      "be_affected", "thereby",
      ["actor_qualifier_of_this_section_alt_the_application_of_such_provision", "condition_any_provision_of_this_section", "recipient_any_person_alt_circumstance", "recipient_any_person_alt_circumstance_ism_held", "recipient_be_unconstitutional_the_remainder_of_this_section_plus_fb3ea29c", "scope_g"], [],
      []) := rfl

#print axioms shardTransport20116
end cc61b211f

-- Original draft: clause:sha256:3050f73f8191c58f0b09c0cbe13cefa8b9a7dc62be7cfc8289fc2fe24af6b2a1
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c9e2a9ca5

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "havem", object := "burden_of_proving", conditions := ["actor_qualifier_fab5c41e5071", "cross_reference_6f6922319829", "manner_5073e41a2a73", "manner_71c8803ea6a5", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport20096 :
    readRule rule = ("O", "proof",
      "havem", "burden_of_proving",
      ["actor_qualifier_fab5c41e5071", "cross_reference_6f6922319829", "manner_5073e41a2a73", "manner_71c8803ea6a5", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport20096
end c9e2a9ca5

-- Original draft: clause:sha256:37dd0a982a8ce8af8c9df5920c68a5e8df4dbf4ae472eac6b8e5f91969222bda
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c10de3d2a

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

def rule : EnumeratedObligationRule := { preamble := "Definition of willful misconduct (1) Definition (A) In general Except as the meaning of such term is further restricted pursuant to paragraph (2), the term “willful misconduct”", verb := "shall, for purposes of subsection (d), denote an act or omission that is taken", items := ["(i) intentionally to achieve a wrongful purpose", "(ii) knowingly without legal or factual justification", "(iii) in disregard of a known or obvious risk that is so great as to make it highly probable that the harm will outweigh the benefit"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport20091 :
    readEnumerated rule = ("Definition of willful misconduct (1) Definition (A) In general Except as the meaning of such term is further restricted pursuant to paragraph (2), the term “willful misconduct”", "shall, for purposes of subsection (d), denote an act or omission that is taken", ["(i) intentionally to achieve a wrongful purpose", "(ii) knowingly without legal or factual justification", "(iii) in disregard of a known or obvious risk that is so great as to make it highly probable that the harm will outweigh the benefit"], ["(c)"], []) := rfl

#print axioms shardTransport20091
end c10de3d2a

-- Original draft: clause:sha256:54b0a6f359c5ec8b74e32120abfbdd75278df9ace49587476cf83ecff74b9798
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace caf0c97eb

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

def rule : CanonicalRule := { modality := "O", actor := "factors_toward_be_considered", action := "consider", object := "desirability", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_a_covered_countermeasure_the_secretary", "locative_deciding_whether_plus_under_what_circumstances_alt_conditions", "object_qualifier_of_encouraging_the_design_development_clinical_testing_alt_c9b8896d", "object_qualifier_plus_use_of_such_countermeasure", "recipient_issue_a_declaration", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport20088 :
    readRule rule = ("O", "factors_toward_be_considered",
      "consider", "desirability",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_a_covered_countermeasure_the_secretary", "locative_deciding_whether_plus_under_what_circumstances_alt_conditions", "object_qualifier_of_encouraging_the_design_development_clinical_testing_alt_c9b8896d", "object_qualifier_plus_use_of_such_countermeasure", "recipient_issue_a_declaration", "scope_6"], [],
      []) := rfl

#print axioms shardTransport20088
end caf0c97eb

-- Original draft: clause:sha256:556316190af421c368fd604ac6a4a968eb0e15477b11204d064e9771bd808cfc
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c2cbc569a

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

def rule : ConstitutiveRule := { preamble := "Rule of construction concerning National Vaccine Injury Compensation Program Nothing in this section, or any amendment made by the Public Readiness and Emergency Preparedness Act,", verb := "shall be construed", complement := "to affect the National Vaccine Injury Compensation Program under subchapter XIX of this chapter", scope := ["(h)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport20117 :
    readConstitutive rule = ("Rule of construction concerning National Vaccine Injury Compensation Program Nothing in this section, or any amendment made by the Public Readiness and Emergency Preparedness Act,", "shall be construed", "to affect the National Vaccine Injury Compensation Program under subchapter XIX of this chapter", ["(h)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport20117
end c2cbc569a

-- Original draft: clause:sha256:65086286390cd9bde3d80770d73dc3cc7c8a7c72872f0e1d2e2725add889e5c8
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c07ccee48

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

def rule : EnumeratedObligationRule := { preamble := "Pleading with particularity In an action under subsection (d), the complaint", verb := "shall plead with particularity each element of the plaintiff’s claim, including", items := ["(A) each act or omission, by each covered person sued, that is alleged to constitute willful misconduct relating to the covered countermeasure administered to or used by the person on whose behalf the complaint was filed", "(B) facts supporting the allegation that such alleged willful misconduct proximately caused the injury claimed", "(C) facts supporting the allegation that the person on whose behalf the complaint was filed suffered death or serious physical injury"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport20103 :
    readEnumerated rule = ("Pleading with particularity In an action under subsection (d), the complaint", "shall plead with particularity each element of the plaintiff’s claim, including", ["(A) each act or omission, by each covered person sued, that is alleged to constitute willful misconduct relating to the covered countermeasure administered to or used by the person on whose behalf the complaint was filed", "(B) facts supporting the allegation that such alleged willful misconduct proximately caused the injury claimed", "(C) facts supporting the allegation that the person on whose behalf the complaint was filed suffered death or serious physical injury"], ["(3)"], []) := rfl

#print axioms shardTransport20103
end c07ccee48

-- Original draft: clause:sha256:6aa836a1841b1ba19e308f1e0127b207229142934581de262ae59443e5dbed8c
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c05191392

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

def rule : EnumeratedObligationRule := { preamble := "Civil discovery (A) Timing In an action under subsection (d), no discovery", verb := "shall be allowed", items := ["(i) before each covered person sued has had a reasonable opportunity to file a motion to dismiss", "(ii) in the event such a motion is filed, before the court has ruled on such motion", "(iii) in the event a covered person files an interlocutory appeal from the denial of such a motion, before the court of appeals has ruled on such appeal"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport20109 :
    readEnumerated rule = ("Civil discovery (A) Timing In an action under subsection (d), no discovery", "shall be allowed", ["(i) before each covered person sued has had a reasonable opportunity to file a motion to dismiss", "(ii) in the event such a motion is filed, before the court has ruled on such motion", "(iii) in the event a covered person files an interlocutory appeal from the denial of such a motion, before the court of appeals has ruled on such appeal"], ["(6)"], []) := rfl

#print axioms shardTransport20109
end c05191392

-- Original draft: clause:sha256:6b6f93aeabf4e97224270446be32e8a713f32bb9b92286a9ebe78c95fbdc002b
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c3c740beb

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

def rule : CanonicalRule := { modality := "P", actor := "persons", action := "be_brought", object := "brought", conditions := ["actor_qualifier_whomarker_canm_sue_an_action_under_this_subsection", "manner_any_person_whomarker_suffers_such_injury_alt", "manner_any_representative_of_such_a_person", "purpose_wrongful_death_alt_serious_physical_injury", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport20101 :
    readRule rule = ("P", "persons",
      "be_brought", "brought",
      ["actor_qualifier_whomarker_canm_sue_an_action_under_this_subsection", "manner_any_person_whomarker_suffers_such_injury_alt", "manner_any_representative_of_such_a_person", "purpose_wrongful_death_alt_serious_physical_injury", "scope_2"], [],
      []) := rfl

#print axioms shardTransport20101
end c3c740beb

-- Original draft: clause:sha256:73e5e31567ceff929c0ce9c10da944fa15a52d54f9c0f30be96f50d0c246a853
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c91fc4a92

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

def rule : EnumeratedObligationRule := { preamble := "Contents In issuing a declaration under paragraph (1), the Secretary", verb := "shall identify, for each covered countermeasure specified in the declaration", items := ["(A) the category or categories of diseases, health conditions, or threats to health for which the Secretary recommends the administration or use of the countermeasure", "(B) the period or periods during which, including as modified by paragraph (3), subsection (a) is in effect, which period or periods may be designated by dates, or by milestones or other description of events, including factors specified in paragraph (6)", "(C) the population or populations of individuals for which subsection (a) is in effect with respect to the administration or use of the countermeasure (which may be a specification that such subsection applies without geographic limitation to all individuals)", "(D) the geographic area or areas for which subsection (a) is in effect with respect to the administration or use of the countermeasure (which may be a specification that such subsection applies without geographic limitation), including, with respect to individuals in the populations identified under subparagraph (C), a specification, as determined appropriate by the Secretary, of whether the declaration applies only to individuals physically present in such areas or whether in addition the declaration applies to individuals who have a connection to such areas, which connection is described in the declaration", "(E) whether subsection (a) is effective only to a particular means of distribution as provided in subsection (a)(5) for obtaining the countermeasure, and if so, the particular means to which such subsection is effective"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport20084 :
    readEnumerated rule = ("Contents In issuing a declaration under paragraph (1), the Secretary", "shall identify, for each covered countermeasure specified in the declaration", ["(A) the category or categories of diseases, health conditions, or threats to health for which the Secretary recommends the administration or use of the countermeasure", "(B) the period or periods during which, including as modified by paragraph (3), subsection (a) is in effect, which period or periods may be designated by dates, or by milestones or other description of events, including factors specified in paragraph (6)", "(C) the population or populations of individuals for which subsection (a) is in effect with respect to the administration or use of the countermeasure (which may be a specification that such subsection applies without geographic limitation to all individuals)", "(D) the geographic area or areas for which subsection (a) is in effect with respect to the administration or use of the countermeasure (which may be a specification that such subsection applies without geographic limitation), including, with respect to individuals in the populations identified under subparagraph (C), a specification, as determined appropriate by the Secretary, of whether the declaration applies only to individuals physically present in such areas or whether in addition the declaration applies to individuals who have a connection to such areas, which connection is described in the declaration", "(E) whether subsection (a) is effective only to a particular means of distribution as provided in subsection (a)(5) for obtaining the countermeasure, and if so, the particular means to which such subsection is effective"], ["(2)"], []) := rfl

#print axioms shardTransport20084
end c91fc4a92

-- Original draft: clause:sha256:7ae4a950536a95875544d365224ac70d40b1309bd1fe1ede90be16ce0443625f
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c36ffeeb7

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

def rule : CanonicalRule := { modality := "O", actor := "interlocutory_appeal_the_united_states_court", action := "havem", object := "jurisdiction_of_an_interlocutory_appeal", conditions := ["actor_qualifier_ff58ea07d38c", "adjunct_045e5d799d29", "adjunct_a1e95a296f9a", "adjunct_b08cfcfe12a2", "cross_reference_5dc8d1c334dd", "manner_7ae88d60eb46", "manner_cc3f2c0cc280", "purpose_c66e6c26736d", "recipient_0870987e0a88", "scope_6c2d89f668f6", "temporal_41928d72982e"], exceptions := [], temporal := [] }

theorem shardTransport20114 :
    readRule rule = ("O", "interlocutory_appeal_the_united_states_court",
      "havem", "jurisdiction_of_an_interlocutory_appeal",
      ["actor_qualifier_ff58ea07d38c", "adjunct_045e5d799d29", "adjunct_a1e95a296f9a", "adjunct_b08cfcfe12a2", "cross_reference_5dc8d1c334dd", "manner_7ae88d60eb46", "manner_cc3f2c0cc280", "purpose_c66e6c26736d", "recipient_0870987e0a88", "scope_6c2d89f668f6", "temporal_41928d72982e"], [],
      []) := rfl

#print axioms shardTransport20114
end c36ffeeb7

-- Original draft: clause:sha256:7d423e96ffd8fd6ed05cf3ae1b636259ca0d2d73c087be20de8adc1547303ac5
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cfa19f8f3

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

def rule : CanonicalRule := { modality := "F", actor := "such_an_amendment", action := "retroactively", object := "limit_the_applicability_of_subsection_a", conditions := ["adjunct_respect", "recipient_administration_alt_use_of_the_covered_countermeasure_involved"], exceptions := [], temporal := [] }

theorem shardTransport20087 :
    readRule rule = ("F", "such_an_amendment",
      "retroactively", "limit_the_applicability_of_subsection_a",
      ["adjunct_respect", "recipient_administration_alt_use_of_the_covered_countermeasure_involved"], [],
      []) := rfl

#print axioms shardTransport20087
end cfa19f8f3

-- Original draft: clause:sha256:a94aac5210fac4ad7129cd75e2908e777d92159eb483f2d3f69e835c804efbb1
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cccd78f9c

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

def rule : ConstitutiveRule := { preamble := "Rule of construction The criterion stated in subparagraph (A)", verb := "shall be construed", complement := "as establishing a standard for liability that is more stringent than a standard of negligence in any form or recklessness", scope := ["(B)"], crossRefs := [] }

theorem shardTransport20092 :
    readConstitutive rule = ("Rule of construction The criterion stated in subparagraph (A)", "shall be construed", "as establishing a standard for liability that is more stringent than a standard of negligence in any form or recklessness", ["(B)"], []) := rfl

#print axioms shardTransport20092
end cccd78f9c

-- Original draft: clause:sha256:aaa4fbf18e05df6aac837d84edc91945c2d35d8dd2e6f0c5d3fe4b0373e5689b
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c33d074d5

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

def rule : ConstitutiveRule := { preamble := "Actions by and against the United States Nothing in this section", verb := "shall be construed", complement := "to abrogate or limit any right, remedy, or authority that the United States or any agency thereof may possess under any other provision of law or to waive sovereign immunity or to abrogate or limit any defense or protection available to the United States or its agencies, instrumentalities, officers, or employees under any other law, including any provision of chapter 171 of title 28 (relating to tort claims procedure)", scope := ["(f)"], crossRefs := ["chapter 171", "this section", "title 28"] }

theorem shardTransport20115 :
    readConstitutive rule = ("Actions by and against the United States Nothing in this section", "shall be construed", "to abrogate or limit any right, remedy, or authority that the United States or any agency thereof may possess under any other provision of law or to waive sovereign immunity or to abrogate or limit any defense or protection available to the United States or its agencies, instrumentalities, officers, or employees under any other law, including any provision of chapter 171 of title 28 (relating to tort claims procedure)", ["(f)"], ["chapter 171", "this section", "title 28"]) := rfl

#print axioms shardTransport20115
end c33d074d5

-- Original draft: clause:sha256:b5cd40bf14107c899f9954517b658c586956734caa7e8b3205aa28a085d0affb
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c16df15cd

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

def rule : CanonicalRule := { modality := "F", actor := "defense", action := "havem", object := "engaged", conditions := ["adjunct_0014ec2da035", "adjunct_1a73675fb777", "adjunct_6141387408c6", "condition_ba14551fa7e5", "cross_reference_c8793462f3c4", "locative_0513a680338e", "locative_ccf03f777c0a", "manner_0dc894e1ac1b", "manner_16a8dcce83cf", "purpose_79e15945bacb", "recipient_2ff4156c4408", "recipient_e1c3baf599ed", "scope_cbe3b52ccdb4", "temporal_118977d7629c"], exceptions := ["exception_9fc5abc6381c"], temporal := [] }

theorem shardTransport20097 :
    readRule rule = ("F", "defense",
      "havem", "engaged",
      ["adjunct_0014ec2da035", "adjunct_1a73675fb777", "adjunct_6141387408c6", "condition_ba14551fa7e5", "cross_reference_c8793462f3c4", "locative_0513a680338e", "locative_ccf03f777c0a", "manner_0dc894e1ac1b", "manner_16a8dcce83cf", "purpose_79e15945bacb", "recipient_2ff4156c4408", "recipient_e1c3baf599ed", "scope_cbe3b52ccdb4", "temporal_118977d7629c"], ["exception_9fc5abc6381c"],
      []) := rfl

#print axioms shardTransport20097
end c16df15cd

-- Original draft: clause:sha256:c3a44d1a92b323e7b19ed9b8cb7d1d55119f49b690feb59d449469ca0d708c0d
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cd573d9c3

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

def rule : CanonicalRule := { modality := "O", actor := "additional_time_toward_be", action := "specify", object := "date", conditions := ["actor_qualifier_2f31212916ce", "adjunct_e31fcc2bba24", "discourse_bb8c8605c55d", "object_qualifier_f21d85913f8c", "purpose_18d3ab3b6510", "purpose_407ac0868f5e", "purpose_6ebc7e443a07", "recipient_37e7d2063759", "recipient_6ab5e6b9354d", "recipient_caba552dc2f2", "recipient_dfc04e9cbcab", "recipient_fe22aeff0747", "scope_79398e2d8cad", "temporal_da0a6c986128", "temporal_fadac1e04023"], exceptions := [], temporal := [] }

theorem shardTransport20085 :
    readRule rule = ("O", "additional_time_toward_be",
      "specify", "date",
      ["actor_qualifier_2f31212916ce", "adjunct_e31fcc2bba24", "discourse_bb8c8605c55d", "object_qualifier_f21d85913f8c", "purpose_18d3ab3b6510", "purpose_407ac0868f5e", "purpose_6ebc7e443a07", "recipient_37e7d2063759", "recipient_6ab5e6b9354d", "recipient_caba552dc2f2", "recipient_dfc04e9cbcab", "recipient_fe22aeff0747", "scope_79398e2d8cad", "temporal_da0a6c986128", "temporal_fadac1e04023"], [],
      []) := rfl

#print axioms shardTransport20085
end cd573d9c3

-- Original draft: clause:sha256:c67e265f502674991c29062a6ff64a16b05b4773385d31a6d0d2bec4d7806323
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c626db1cf

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["noneconomic damages"], verb := "means", body := "damages for losses for physical and emotional pain, suffering, inconvenience, physical impairment, mental anguish, disfigurement, loss of enjoyment of life, loss of society and companionship, loss of consortium, hedonic damages, injury to reputation, and any other nonpecuniary losses", scope := ["For purposes of this paragraph"], crossRefs := [] }

theorem shardTransport20112 :
    readDefinition rule = (["noneconomic damages"], "means", "damages for losses for physical and emotional pain, suffering, inconvenience, physical impairment, mental anguish, disfigurement, loss of enjoyment of life, loss of society and companionship, loss of consortium, hedonic damages, injury to reputation, and any other nonpecuniary losses", ["For purposes of this paragraph"], []) := rfl

#print axioms shardTransport20112
end c626db1cf

-- Original draft: clause:sha256:cd4664594c3b9856b0b00e41a2eae29c4bbe033897468d57863ed6b5eda6be7a
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c0d0d08b4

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

def rule : ConstitutiveRule := { preamble := "Exclusion for regulated activity of manufacturer or distributor (A) In general If an act or omission by a manufacturer or distributor with respect to a covered countermeasure, which act or omission is alleged under subsection (e)(3)(A) to constitute willful misconduct,", verb := "is subject to", complement := "regulation by this chapter or by the Federal Food, Drug, and Cosmetic Act [ et seq.], such act or omission shall not constitute “willful misconduct” for purposes of subsection (d) if— (i) neither the Secretary nor the Attorney General has initiated an enforcement action with respect to such act or omission; or (ii) such an enforcement action has been initiated and the action has been terminated or finally resolved without a covered remedy", scope := ["(5)"], crossRefs := ["this chapter"] }

theorem shardTransport20098 :
    readConstitutive rule = ("Exclusion for regulated activity of manufacturer or distributor (A) In general If an act or omission by a manufacturer or distributor with respect to a covered countermeasure, which act or omission is alleged under subsection (e)(3)(A) to constitute willful misconduct,", "is subject to", "regulation by this chapter or by the Federal Food, Drug, and Cosmetic Act [ et seq.], such act or omission shall not constitute “willful misconduct” for purposes of subsection (d) if— (i) neither the Secretary nor the Attorney General has initiated an enforcement action with respect to such act or omission; or (ii) such an enforcement action has been initiated and the action has been terminated or finally resolved without a covered remedy", ["(5)"], ["this chapter"]) := rfl

#print axioms shardTransport20098
end c0d0d08b4

-- Original draft: clause:sha256:d502195ff70f970532d5da9f2c4783c881bb166b1aa6080789e68b2d146a83a2
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c9117c22e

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

def rule : CanonicalRule := { modality := "P", actor := "amendments_toward_declaration_the_secretary", action := "through", object := "publication", conditions := ["locative_federal_register_amend_any_portion_of_a_declaration_under_paragraph_1", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20086 :
    readRule rule = ("P", "amendments_toward_declaration_the_secretary",
      "through", "publication",
      ["locative_federal_register_amend_any_portion_of_a_declaration_under_paragraph_1", "scope_4"], [],
      []) := rfl

#print axioms shardTransport20086
end c9117c22e

-- Original draft: clause:sha256:d5f22168eb346465779f4d2e7374248dbac82a5961f9eb3dd2dc89ed848a4995
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cce5f3d0f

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

def rule : CanonicalRule := { modality := "O", actor := "such_panel", action := "havem", object := "jurisdiction_over_such_action", conditions := ["purpose_purposes_of_considering_motions", "purpose_summary_judgment_plus_matters_related_thereto", "recipient_dismiss_motions"], exceptions := [], temporal := [] }

theorem shardTransport20108 :
    readRule rule = ("O", "such_panel",
      "havem", "jurisdiction_over_such_action",
      ["purpose_purposes_of_considering_motions", "purpose_summary_judgment_plus_matters_related_thereto", "recipient_dismiss_motions"], [],
      []) := rfl

#print axioms shardTransport20108
end cce5f3d0f

-- Original draft: clause:sha256:d911a074d5fd54d5e8094252d56fcd5d0308677218662fb1c7202e5f5a77151e
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cc64ce093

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

def rule : CanonicalRule := { modality := "O", actor := "such_sanction", action := "be_sufficient", object := "sufficient", conditions := ["manner_others_similarly_situated_plus", "manner_such_conduct", "recipient_compensate_the_party_alt_parties_injured", "recipient_deter_repetition_of_such_conduct_alt_comparable_conduct"], exceptions := [], temporal := [] }

theorem shardTransport20113 :
    readRule rule = ("O", "such_sanction",
      "be_sufficient", "sufficient",
      ["manner_others_similarly_situated_plus", "manner_such_conduct", "recipient_compensate_the_party_alt_parties_injured", "recipient_deter_repetition_of_such_conduct_alt_comparable_conduct"], [],
      []) := rfl

#print axioms shardTransport20113
end cc64ce093

-- Original draft: clause:sha256:ddd8e1b7b434a6cc54e9c0116d7929a598b2eb228b93a7af8464239a902d90a5
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c027c53b0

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

def rule : CanonicalRule := { modality := "P", actor := "noneconomic_damages", action := "be_awarded", object := "in_an_amount_directly_proportional", conditions := ["condition_only", "cross_reference_d_any_noneconomic_damages", "locative_action", "purpose_harm", "recipient_percentage_of_responsibility_of_a_defendant", "recipient_plaintiff", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport20111 :
    readRule rule = ("P", "noneconomic_damages",
      "be_awarded", "in_an_amount_directly_proportional",
      ["condition_only", "cross_reference_d_any_noneconomic_damages", "locative_action", "purpose_harm", "recipient_percentage_of_responsibility_of_a_defendant", "recipient_plaintiff", "scope_8"], [],
      []) := rfl

#print axioms shardTransport20111
end c027c53b0

-- Original draft: clause:sha256:df250b9f32b819488a9f4fdfb7b15eda2594a5bacc7a31357e26671bed989995
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c8eb136c2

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

def rule : CanonicalRule := { modality := "O", actor := "governing_law_the_substantive_law", action := "be_derived", object := "from_the_law", conditions := ["adjunct_alt_preempted", "cross_reference_d", "locative_action", "locative_whichm_the_alleged_willful_misconduct_occurred", "manner_federal_law_including_provisions_of_this_section", "object_qualifier_including_choice_of_law_principles_of_the_state", "purpose_decision", "scope_2"], exceptions := ["exception_such_law_ism_inconsistent", "exception_such_law_ism_inconsistent_with_alt_preempted_by_federal_law"], temporal := [] }

theorem shardTransport20102 :
    readRule rule = ("O", "governing_law_the_substantive_law",
      "be_derived", "from_the_law",
      ["adjunct_alt_preempted", "cross_reference_d", "locative_action", "locative_whichm_the_alleged_willful_misconduct_occurred", "manner_federal_law_including_provisions_of_this_section", "object_qualifier_including_choice_of_law_principles_of_the_state", "purpose_decision", "scope_2"], ["exception_such_law_ism_inconsistent", "exception_such_law_ism_inconsistent_with_alt_preempted_by_federal_law"],
      []) := rfl

#print axioms shardTransport20102
end c8eb136c2

-- Original draft: clause:sha256:e3fd75d4be747d34dd1d367b03074c766d0ef611759c76819fa19e97759a6f2b
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace cecc3f23d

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

def rule : CanonicalRule := { modality := "O", actor := "initial_rulemaking_inside_180_days_later_december_30_2005_the_secretary", action := "commence", object := "plus_complete_an_initial_rulemaking_process_under_this_paragraph", conditions := ["adjunct_attorney_general", "locative_consultation", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport20095 :
    readRule rule = ("O", "initial_rulemaking_inside_180_days_later_december_30_2005_the_secretary",
      "commence", "plus_complete_an_initial_rulemaking_process_under_this_paragraph",
      ["adjunct_attorney_general", "locative_consultation", "scope_d"], [],
      []) := rfl

#print axioms shardTransport20095
end cecc3f23d

-- Original draft: clause:sha256:ea42c97d7f03b309c77dcd7523aa95a5dfd24893ff81a43064085b8cf954a744
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c07cc69f7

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

def rule : CanonicalRule := { modality := "O", actor := "identification", action := "be_regarded", object := "regarded", conditions := ["actor_qualifier_of_matters_alleged_upon_information_plus_belief_any_matter", "actor_qualifier_thatm_ism_non_specifically_identified_asm_being_alleged_d607887b", "object_qualifier_including_a_criminal_prosecution_asm_having_beenm_made_911c635c", "purpose_all_purposes", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport20106 :
    readRule rule = ("O", "identification",
      "be_regarded", "regarded",
      ["actor_qualifier_of_matters_alleged_upon_information_plus_belief_any_matter", "actor_qualifier_thatm_ism_non_specifically_identified_asm_being_alleged_d607887b", "object_qualifier_including_a_criminal_prosecution_asm_having_beenm_made_911c635c", "purpose_all_purposes", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport20106
end c07cc69f7

-- Original draft: clause:sha256:f786550715880dca64274984c05f05dc4c653c1bf218620e9438158dcafdd944
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c04703a90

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

def rule : EnumeratedObligationRule := { preamble := "Materials required In an action under subsection (d), the plaintiff", verb := "shall file with the complaint", items := ["(i) an affidavit, by a physician who did not treat the person on whose behalf the complaint was filed, certifying, and explaining the basis for such physician’s belief, that such person suffered the serious physical injury or death alleged in the complaint and that such injury or death was proximately caused by the administration or use of a covered countermeasure", "(ii) certified medical records documenting such injury or death and such proximate causal connection"], scope := ["(C)"], crossRefs := [] }

theorem shardTransport20107 :
    readEnumerated rule = ("Materials required In an action under subsection (d), the plaintiff", "shall file with the complaint", ["(i) an affidavit, by a physician who did not treat the person on whose behalf the complaint was filed, certifying, and explaining the basis for such physician’s belief, that such person suffered the serious physical injury or death alleged in the complaint and that such injury or death was proximately caused by the administration or use of a covered countermeasure", "(ii) certified medical records documenting such injury or death and such proximate causal connection"], ["(C)"], []) := rfl

#print axioms shardTransport20107
end c04703a90

-- Original draft: clause:sha256:fbc22a54ae8a31fdfd11886466fcc05868e283040ab610d6ad10a0141e6b3b64
-- 42 U.S.C. § 247d-6d (kernel_status=pass)
namespace c9b1852b3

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

def rule : CanonicalRule := { modality := "O", actor := "any_action_alt_proceeding", action := "be_stayed", object := "throughout_the_pendency_of_such_an_enforcement_action", conditions := ["cross_reference_d"], exceptions := [], temporal := [] }

theorem shardTransport20099 :
    readRule rule = ("O", "any_action_alt_proceeding",
      "be_stayed", "throughout_the_pendency_of_such_an_enforcement_action",
      ["cross_reference_d"], [],
      []) := rfl

#print axioms shardTransport20099
end c9b1852b3

-- Registration of usc:us:42:247d-6d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d6d
