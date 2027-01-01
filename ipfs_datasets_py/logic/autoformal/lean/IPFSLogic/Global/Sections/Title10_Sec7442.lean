-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7442
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:114cde6121981d611819b514058487b19c29cb62ff18e0f16704206022dbaf52
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c03d49260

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_with_the_2003_2004_academic_year_the_secretary", action := "prescribe", object := "annual_increases", conditions := ["actor_qualifier_of_the_army", "cross_reference_a", "locative_cadet_strength_limit", "locative_effect", "scope_1", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport10946 :
    readRule rule = ("P", "beginning_with_the_2003_2004_academic_year_the_secretary",
      "prescribe", "annual_increases",
      ["actor_qualifier_of_the_army", "cross_reference_a", "locative_cadet_strength_limit", "locative_effect", "scope_1", "scope_j"], [],
      []) := rfl

#print axioms shardTransport10946
end c03d49260

-- Original draft: clause:sha256:1c42cb3e7333086bd1a87fd22b8f5b4195c41162fdccbe4455237ebdd609711f
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c7a8d4f5a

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_prescribed", object := "non_later_thanm_the_date", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_an_academic_year", "adjunct_whichm_the_budget_of_the_president_ism_submitted", "locative_cadet_strength_limit", "locative_same_year_asm_the_year", "locative_whichm_thatm_academic_year_begins", "purpose_fiscal_year_beginning", "recipient_congress_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10949 :
    readRule rule = ("O", "any_increase",
      "be_prescribed", "non_later_thanm_the_date",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_an_academic_year", "adjunct_whichm_the_budget_of_the_president_ism_submitted", "locative_cadet_strength_limit", "locative_same_year_asm_the_year", "locative_whichm_thatm_academic_year_begins", "purpose_fiscal_year_beginning", "recipient_congress_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10949
end c7a8d4f5a

-- Original draft: clause:sha256:2c0fc70ed4a55f71956449b161f9f01cca681bd40a00dff80419f726473a50fc
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace cf7c8e3b4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "fill", object := "vacancies", conditions := ["adjunct_any_of_these_sources_whomarker_werem_found_best_qualified", "adjunct_examination", "condition_annual_quota_of_cadets_under_subsection_b_1", "condition_cond_the_annual_quota_of_cadets_under_subsection_4302cb39", "manner_nominating", "purpose_admission_plus_non_otherwisem_nominated", "purpose_appointment_other_candidates", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10941 :
    readRule rule = ("P", "secretary",
      "fill", "vacancies",
      ["adjunct_any_of_these_sources_whomarker_werem_found_best_qualified", "adjunct_examination", "condition_annual_quota_of_cadets_under_subsection_b_1", "condition_cond_the_annual_quota_of_cadets_under_subsection_4302cb39", "manner_nominating", "purpose_admission_plus_non_otherwisem_nominated", "purpose_appointment_other_candidates", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10941
end cf7c8e3b4

-- Original draft: clause:sha256:2c1154e4a4ed459362df4971402314576899de5e6f92169bed2de1c0f6faa74e
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace ce560763e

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

def rule : CanonicalRule := { modality := "F", actor := "persons_nominated", action := "cause", object := "total_strength_of_the_corps_of_cadets", conditions := ["actor_qualifier_under_this_paragraph", "recipient_exceed_the_authorized_number"], exceptions := [], temporal := [] }

theorem shardTransport10940 :
    readRule rule = ("F", "persons_nominated",
      "cause", "total_strength_of_the_corps_of_cadets",
      ["actor_qualifier_under_this_paragraph", "recipient_exceed_the_authorized_number"], [],
      []) := rfl

#print axioms shardTransport10940
end ce560763e

-- Original draft: clause:sha256:46b0378f6707ad97a550aecebe30fdc367b647de6c6591c3a11a402530aeae20
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c5c93b929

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "any_year_permit_a_variance", conditions := ["actor_qualifier_efecfc192b78", "locative_e5539ab78215", "manner_c8dbd000eb43", "scope_272ab01808c9", "scope_de8ff54dcced"], exceptions := [], temporal := [] }

theorem shardTransport10944 :
    readRule rule = ("P", "secretary",
      "for", "any_year_permit_a_variance",
      ["actor_qualifier_efecfc192b78", "locative_e5539ab78215", "manner_c8dbd000eb43", "scope_272ab01808c9", "scope_de8ff54dcced"], [],
      []) := rfl

#print axioms shardTransport10944
end c5c93b929

-- Original draft: clause:sha256:523152b47fb56d116b8201026114dac51323a36b0f11283c9a0942670c0e4ae5
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace cfa4a0826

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

theorem shardTransport10947 :
    readRule rule = ("O", "any_such_increase",
      "be_by", "none_more_thanm_100_cadets_alt_such_lesser_number",
      ["object_qualifier_asm_applies_under_paragraph_3", "purpose_thatm_year", "scope_for_any_academic_year"], [],
      []) := rfl

#print axioms shardTransport10947
end cfa4a0826

-- Original draft: clause:sha256:69e7ad18eb0950ea373e78b2113ab1e6343b5527d1df7aff26cd87759c719ff5
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace cfa6a523b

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_strength", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_corps_of_cadets_of_the_academy_determined", "cross_reference_j", "manner_secretary_of_the_army", "purpose_any_year_asm_of_the_day", "scope_a"], exceptions := [], temporal := ["before_the_last_day_of_the_academic_year_ism_4_400_alt_such_lower_number_asm"] }

theorem shardTransport10937 :
    readRule rule = ("P", "authorized_strength",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_corps_of_cadets_of_the_academy_determined", "cross_reference_j", "manner_secretary_of_the_army", "purpose_any_year_asm_of_the_day", "scope_a"], [],
      ["before_the_last_day_of_the_academic_year_ism_4_400_alt_such_lower_number_asm"]) := rfl

#print axioms shardTransport10937
end cfa6a523b

-- Original draft: clause:sha256:73ddda8e98dfd793086d411bafc8621fa795fdad0b7676672bacc8041afc70b6
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace cc548db0d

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

theorem shardTransport10938 :
    readRule rule = ("P", "president",
      "appoint", "asm_cadets_at_the_academy_children_of_persons",
      ["discourse_also", "locative_armed_forces", "object_qualifier_whomarker_havem_beenm_awarded_the_medal_of_honor", "purpose_acts_performed_while", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10938
end cc548db0d

-- Original draft: clause:sha256:80089b71a37ef2603f1b2d179b4fdd528f414f0210950dcae31e49ca047f301f
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c2059da52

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

theorem shardTransport10948 :
    readRule rule = ("P", "such_annual_increases",
      "be_prescribed", "till_the_cadet_strength_limit",
      ["object_qualifier_ism_4_400"], [],
      []) := rfl

#print axioms shardTransport10948
end c2059da52

-- Original draft: clause:sha256:8eb74d1d4a0adb435ff7004f3f73bcde196e18082d0083154f761e1df48a642b
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c339a03b2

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

def rule : DefinitionRule := { terms := ["cadet strength limit"], verb := "means", body := "the authorized maximum strength of the Corps of Cadets of the Academy", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport10950 :
    readDefinition rule = (["cadet strength limit"], "means", "the authorized maximum strength of the Corps of Cadets of the Academy", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport10950
end c339a03b2

-- Original draft: clause:sha256:c92ace3b46706073434cea7148cb8e8cc518eed29169b0620b989738e6f40b18
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c83d2aa19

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

theorem shardTransport10943 :
    readRule rule = ("O", "superintendent",
      "furnish", "toward_any_member",
      ["object_qualifier_of_congress_upon_the_written_request_of_such_dc8edcfb", "purpose_appointment", "purpose_nomination_of_any_named_alt_identified_person", "recipient_academy", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10943
end c83d2aa19

-- Original draft: clause:sha256:dbfeeb30c4d7a7a628745d2f585e502cffe7eb8b80dcfb89b77f95725e5ce8ec
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c217a85a2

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

theorem shardTransport10942 :
    readRule rule = ("O", "candidate",
      "be_domiciled", "in_the_state_alt",
      ["actor_qualifier_92af95ab91a7", "actor_quantifier_a9531f640279", "adjunct_00cc4cfe41f9", "adjunct_bd8c05989fe5", "condition_38bfc52d6eb6", "condition_fda13f96d19a", "locative_02db3fbdd7ea", "locative_6782e77c6db6", "purpose_ef31939f790f", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10942
end c217a85a2

-- Original draft: clause:sha256:f7a8a6bbdfd46890feab1141f065ba035daaa15bd170bd02e7be6dc201fe7426
-- 10 U.S.C. § 7442 (kernel_status=pass)
namespace c56d55a9c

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

theorem shardTransport10945 :
    readConstitutive rule = ("In applying that limitation, and any such variance, the last day of an academic year", "shall be considered", "to be graduation day", [], []) := rfl

#print axioms shardTransport10945
end c56d55a9c

-- Registration of usc:us:10:7442 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7442
