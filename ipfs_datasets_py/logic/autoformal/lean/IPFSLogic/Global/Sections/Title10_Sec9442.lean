-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:460513d47010fa0dcf54fc729ba7a726778f94866d972f6ff563982a09ded922
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c447ddfd7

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_increase", action := "be_by", object := "none_more_thanm_100_cadets_alt_such_lesser_number", conditions := ["object_qualifier_asm_applies_under_paragraph_3", "purpose_thatm_year", "scope_for_any_academic_year"], exceptions := [], temporal := [] }

theorem shardTransport13181 :
    readRule rule = ("O", "any_such_increase",
      "be_by", "none_more_thanm_100_cadets_alt_such_lesser_number",
      ["object_qualifier_asm_applies_under_paragraph_3", "purpose_thatm_year", "scope_for_any_academic_year"], [],
      []) := rfl

#print axioms shardTransport13181
end c447ddfd7

-- Original draft: clause:sha256:4cb6b235fcbd91c2977684542c6f9a3b286c2ff95b89f9f7a7be90c70921afc4
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace cf3b50b1e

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "asm_cadets_at_the_academy_children_of_persons", conditions := ["discourse_also", "locative_armed_forces", "object_qualifier_whomarker_havem_beenm_awarded_the_medal_of_honor", "purpose_acts_performed_while", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport13172 :
    readRule rule = ("P", "president",
      "appoint", "asm_cadets_at_the_academy_children_of_persons",
      ["discourse_also", "locative_armed_forces", "object_qualifier_whomarker_havem_beenm_awarded_the_medal_of_honor", "purpose_acts_performed_while", "scope_c"], [],
      []) := rfl

#print axioms shardTransport13172
end cf3b50b1e

-- Original draft: clause:sha256:7dcf8dfb1ba2cdf0e9d158425a3b79137990b179343fca26bd3bd81a145c204d
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace cecfdb8e6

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

def rule : ConstitutiveRule := { preamble := "In applying that limitation, and any such variance, the last day of an academic year", verb := "shall be considered", complement := "to be graduation day", scope := [], crossRefs := [] }

theorem shardTransport13179 :
    readConstitutive rule = ("In applying that limitation, and any such variance, the last day of an academic year", "shall be considered", "to be graduation day", [], []) := rfl

#print axioms shardTransport13179
end cecfdb8e6

-- Original draft: clause:sha256:90c30e826e14086658b06c84999909e58f403e4577b6a31d313b7bfa7c6fb6a0
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c05a70de7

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "furnish", object := "toward_any_member", conditions := ["object_qualifier_of_congress_upon_the_written_request_of_such_dc8edcfb", "purpose_appointment", "purpose_nomination_of_any_named_alt_identified_person", "recipient_academy", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport13177 :
    readRule rule = ("O", "superintendent",
      "furnish", "toward_any_member",
      ["object_qualifier_of_congress_upon_the_written_request_of_such_dc8edcfb", "purpose_appointment", "purpose_nomination_of_any_named_alt_identified_person", "recipient_academy", "scope_h"], [],
      []) := rfl

#print axioms shardTransport13177
end c05a70de7

-- Original draft: clause:sha256:9589d4b8bea18b260b7392286e1e1fdb03119dacda9a53549de38e8c8cd84acd
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c1d4eb400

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "any_year_permit_a_variance", conditions := ["actor_qualifier_11fa035d0a05", "locative_e5539ab78215", "manner_c8dbd000eb43", "scope_272ab01808c9", "scope_778446d4d655"], exceptions := [], temporal := [] }

theorem shardTransport13178 :
    readRule rule = ("P", "secretary",
      "for", "any_year_permit_a_variance",
      ["actor_qualifier_11fa035d0a05", "locative_e5539ab78215", "manner_c8dbd000eb43", "scope_272ab01808c9", "scope_778446d4d655"], [],
      []) := rfl

#print axioms shardTransport13178
end c1d4eb400

-- Original draft: clause:sha256:9dfeb46c0d0dfc338d48cf1e7690c8b88c8a24fb607e0083684044350a194c57
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace ceff3088e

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

def rule : CanonicalRule := { modality := "O", actor := "candidate", action := "be_domiciled", object := "in_the_state_alt", conditions := ["actor_qualifier_92af95ab91a7", "actor_quantifier_a9531f640279", "adjunct_00cc4cfe41f9", "adjunct_bd8c05989fe5", "condition_38bfc52d6eb6", "condition_fda13f96d19a", "locative_02db3fbdd7ea", "locative_6782e77c6db6", "purpose_ef31939f790f", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport13176 :
    readRule rule = ("O", "candidate",
      "be_domiciled", "in_the_state_alt",
      ["actor_qualifier_92af95ab91a7", "actor_quantifier_a9531f640279", "adjunct_00cc4cfe41f9", "adjunct_bd8c05989fe5", "condition_38bfc52d6eb6", "condition_fda13f96d19a", "locative_02db3fbdd7ea", "locative_6782e77c6db6", "purpose_ef31939f790f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport13176
end ceff3088e

-- Original draft: clause:sha256:9ec314750a46c75354624d2bbb54fc799edbca6f2b92f078f1a1577cbdbf1407
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c3221a980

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

def rule : DefinitionRule := { terms := ["cadet strength limit"], verb := "means", body := "the authorized maximum strength of cadets of the Academy", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport13184 :
    readDefinition rule = (["cadet strength limit"], "means", "the authorized maximum strength of cadets of the Academy", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport13184
end c3221a980

-- Original draft: clause:sha256:a147def340678ad2d067cd62d9487754617b2b50e1a32aa6527e8f8eb4b64e15
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c1e249b7b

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

def rule : CanonicalRule := { modality := "F", actor := "persons_nominated", action := "cause", object := "total_strength_of_cadets", conditions := ["actor_qualifier_under_this_paragraph", "recipient_exceed_the_authorized_number"], exceptions := [], temporal := [] }

theorem shardTransport13174 :
    readRule rule = ("F", "persons_nominated",
      "cause", "total_strength_of_cadets",
      ["actor_qualifier_under_this_paragraph", "recipient_exceed_the_authorized_number"], [],
      []) := rfl

#print axioms shardTransport13174
end c1e249b7b

-- Original draft: clause:sha256:af03f7218a0113f03057d56be5446c9cf7377804357ec4a1cc7a9ace9ba2d461
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c564d9284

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_strength", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_cadets_of_the_academy_determined", "cross_reference_j", "manner_secretary_of_the_air_force", "purpose_any_year_asm_of_the_day", "scope_a"], exceptions := [], temporal := ["before_the_last_day_of_the_academic_year_ism_4_400_alt_such_lower_number_asm"] }

theorem shardTransport13171 :
    readRule rule = ("P", "authorized_strength",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_cadets_of_the_academy_determined", "cross_reference_j", "manner_secretary_of_the_air_force", "purpose_any_year_asm_of_the_day", "scope_a"], [],
      ["before_the_last_day_of_the_academic_year_ism_4_400_alt_such_lower_number_asm"]) := rfl

#print axioms shardTransport13171
end c564d9284

-- Original draft: clause:sha256:b44389d5c443651832d5e974fdbc10e3647ecdc51dbcc82a0ab0fd1221df6b6a
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c42fea85b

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_prescribed", object := "non_later_thanm_the_date", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_an_academic_year", "adjunct_whichm_the_budget_of_the_president_ism_submitted", "locative_cadet_strength_limit", "locative_same_year_asm_the_year", "locative_whichm_thatm_academic_year_begins", "purpose_fiscal_year_beginning", "recipient_congress_under_sections_1105_of_title_31", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport13183 :
    readRule rule = ("O", "any_increase",
      "be_prescribed", "non_later_thanm_the_date",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_an_academic_year", "adjunct_whichm_the_budget_of_the_president_ism_submitted", "locative_cadet_strength_limit", "locative_same_year_asm_the_year", "locative_whichm_thatm_academic_year_begins", "purpose_fiscal_year_beginning", "recipient_congress_under_sections_1105_of_title_31", "scope_2"], [],
      []) := rfl

#print axioms shardTransport13183
end c42fea85b

-- Original draft: clause:sha256:ba483a87e02c9147b14f02463987e2ec8dcac9293711b850a8c85d93a0e3145e
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace ccb5ab305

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "fill", object := "vacancies", conditions := ["adjunct_any_of_these_sources_whomarker_werem_found_best_qualified", "adjunct_examination", "condition_annual_quota_of_cadets_under_subsection_b_1", "condition_cond_the_annual_quota_of_cadets_under_subsection_1aba652c", "manner_nominating", "purpose_admission_plus_non_otherwisem_nominated", "purpose_appointment_other_candidates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport13175 :
    readRule rule = ("P", "secretary",
      "fill", "vacancies",
      ["adjunct_any_of_these_sources_whomarker_werem_found_best_qualified", "adjunct_examination", "condition_annual_quota_of_cadets_under_subsection_b_1", "condition_cond_the_annual_quota_of_cadets_under_subsection_1aba652c", "manner_nominating", "purpose_admission_plus_non_otherwisem_nominated", "purpose_appointment_other_candidates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport13175
end ccb5ab305

-- Original draft: clause:sha256:eecf43bc5c891191a9a81ee729854850118a5b8d78a4c1d19aca28885f0b3b42
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace ceaaef402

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

def rule : CanonicalRule := { modality := "P", actor := "such_annual_increases", action := "be_prescribed", object := "till_the_cadet_strength_limit", conditions := ["object_qualifier_ism_4_400"], exceptions := [], temporal := [] }

theorem shardTransport13182 :
    readRule rule = ("P", "such_annual_increases",
      "be_prescribed", "till_the_cadet_strength_limit",
      ["object_qualifier_ism_4_400"], [],
      []) := rfl

#print axioms shardTransport13182
end ceaaef402

-- Original draft: clause:sha256:f1c87ecb9434e80e82b420e2b95355f8bc67b6dc7dd76767c2c103d5d4e0f024
-- 10 U.S.C. § 9442 (kernel_status=pass)
namespace c75646c6e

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_with_the_2003_2004_academic_year_the_secretary", action := "prescribe", object := "annual_increases", conditions := ["actor_qualifier_of_the_air_force", "cross_reference_a", "locative_cadet_strength_limit", "locative_effect", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport13180 :
    readRule rule = ("P", "beginning_with_the_2003_2004_academic_year_the_secretary",
      "prescribe", "annual_increases",
      ["actor_qualifier_of_the_air_force", "cross_reference_a", "locative_cadet_strength_limit", "locative_effect", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport13180
end c75646c6e

-- Registration of usc:us:10:9442 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9442
