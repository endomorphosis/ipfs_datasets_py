-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:04555da7dc791b0fa05b4ff7eb1be813d437e88581fdccf685ea89b4d8b4e5ed
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c535d814a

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

def rule : CanonicalRule := { modality := "O", actor := "any_increase", action := "be_prescribed", object := "non_later_thanm_the_date", conditions := ["actor_qualifier_under_paragraph_1_with_respect_toward_an_academic_year", "adjunct_whichm_the_budget_of_the_president_ism_submitted", "locative_midshipmen_strength_limit", "locative_same_year_asm_the_year", "locative_whichm_thatm_academic_year_begins", "purpose_fiscal_year_beginning", "recipient_congress_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport11827 :
    readRule rule = ("O", "any_increase",
      "be_prescribed", "non_later_thanm_the_date",
      ["actor_qualifier_under_paragraph_1_with_respect_toward_an_academic_year", "adjunct_whichm_the_budget_of_the_president_ism_submitted", "locative_midshipmen_strength_limit", "locative_same_year_asm_the_year", "locative_whichm_thatm_academic_year_begins", "purpose_fiscal_year_beginning", "recipient_congress_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11827
end c535d814a

-- Original draft: clause:sha256:6038bcc3dd2bc43baf814a48d1c9d920e3b26e8fc46be1af033a158273341e7b
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace cc39bf4c3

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "for", object := "any_year_permit_a_variance", conditions := ["actor_qualifier_of_the_navy", "locative_thatm_limitation", "manner_non_more_thanm_one_percent", "scope_for_purposes_of_the_limitation_in_subsection_a_b56b8307", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport11822 :
    readRule rule = ("P", "secretary",
      "for", "any_year_permit_a_variance",
      ["actor_qualifier_of_the_navy", "locative_thatm_limitation", "manner_non_more_thanm_one_percent", "scope_for_purposes_of_the_limitation_in_subsection_a_b56b8307", "scope_g"], [],
      []) := rfl

#print axioms shardTransport11822
end cc39bf4c3

-- Original draft: clause:sha256:70f651c5b4399b30e192e578ee877d82fba8913646ddf0ae25194a003de4fe70
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c89ca37a2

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_increase", action := "be_by", object := "none_more_thanm_100_midshipmen_alt_such_lesser_number", conditions := ["object_qualifier_asm_applies_under_paragraph_3", "purpose_thatm_year", "scope_for_any_academic_year"], exceptions := [], temporal := [] }

theorem shardTransport11825 :
    readRule rule = ("O", "any_such_increase",
      "be_by", "none_more_thanm_100_midshipmen_alt_such_lesser_number",
      ["object_qualifier_asm_applies_under_paragraph_3", "purpose_thatm_year", "scope_for_any_academic_year"], [],
      []) := rfl

#print axioms shardTransport11825
end c89ca37a2

-- Original draft: clause:sha256:742e8b4a5f55a52de26621de1450cd907ad5733c57ccaf13b705279af00c6f96
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c86d60b1f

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

def rule : CanonicalRule := { modality := "F", actor := "persons_nominated", action := "cause", object := "total_strength_of_midshipmen_at_the_naval_academy", conditions := ["actor_qualifier_under_this_paragraph", "recipient_exceed_the_authorized_number"], exceptions := [], temporal := [] }

theorem shardTransport11818 :
    readRule rule = ("F", "persons_nominated",
      "cause", "total_strength_of_midshipmen_at_the_naval_academy",
      ["actor_qualifier_under_this_paragraph", "recipient_exceed_the_authorized_number"], [],
      []) := rfl

#print axioms shardTransport11818
end c86d60b1f

-- Original draft: clause:sha256:7ab0e216da8f4226f10d7d50e3c7847485caea54f3634141b9e0a4bf8549d5f7
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c0e6ce630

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

theorem shardTransport11823 :
    readConstitutive rule = ("In applying that limitation, and any such variance, the last day of an academic year", "shall be considered", "to be graduation day", [], []) := rfl

#print axioms shardTransport11823
end c0e6ce630

-- Original draft: clause:sha256:7ab3433fa38e61fd6cf6e2c0b30bc02497916a2586aaeab93395fe392cb474b5
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c1f46f397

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

def rule : CanonicalRule := { modality := "F", actor := "appointments", action := "be_made", object := "made", conditions := ["condition_a81cb2f968d9", "condition_b08363aaff41", "condition_f1ace747cffa", "cross_reference_b500dc77ef42", "object_qualifier_cd9b21803854"], exceptions := [], temporal := [] }

theorem shardTransport11820 :
    readRule rule = ("F", "appointments",
      "be_made", "made",
      ["condition_a81cb2f968d9", "condition_b08363aaff41", "condition_f1ace747cffa", "cross_reference_b500dc77ef42", "object_qualifier_cd9b21803854"], [],
      []) := rfl

#print axioms shardTransport11820
end c1f46f397

-- Original draft: clause:sha256:82f08a6bb39464082b64c3e5ae98779cfb272ed20c6fb25afefc4efb197557b1
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c50bdadb1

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

def rule : DefinitionRule := { terms := ["midshipmen strength limit"], verb := "means", body := "the authorized maximum strength of the Brigade of Midshipmen", scope := ["(4)", "In this subsection"], crossRefs := [] }

theorem shardTransport11828 :
    readDefinition rule = (["midshipmen strength limit"], "means", "the authorized maximum strength of the Brigade of Midshipmen", ["(4)", "In this subsection"], []) := rfl

#print axioms shardTransport11828
end c50bdadb1

-- Original draft: clause:sha256:92f63d2766d522a68786f0696ca4d2fde519d98b038b082bffb886cb509098e4
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c57cf6dd6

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

def rule : CanonicalRule := { modality := "P", actor := "authorized_strength", action := "be_prescribed", object := "prescribed", conditions := ["actor_qualifier_of_the_brigade_of_midshipmen_determined", "cross_reference_h", "manner_secretary_of_the_navy", "purpose_any_year_asm_of_the_day", "scope_a"], exceptions := [], temporal := ["before_the_last_day_of_the_academic_year_ism_4_400_alt_such_lower_number_asm"] }

theorem shardTransport11815 :
    readRule rule = ("P", "authorized_strength",
      "be_prescribed", "prescribed",
      ["actor_qualifier_of_the_brigade_of_midshipmen_determined", "cross_reference_h", "manner_secretary_of_the_navy", "purpose_any_year_asm_of_the_day", "scope_a"], [],
      ["before_the_last_day_of_the_academic_year_ism_4_400_alt_such_lower_number_asm"]) := rfl

#print axioms shardTransport11815
end c57cf6dd6

-- Original draft: clause:sha256:9c8c87d64b624d0de0022f9f5f88df50d38f91e0e3716f9ecff99b54b668fb81
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace cb1c35cef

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

def rule : CanonicalRule := { modality := "P", actor := "such_annual_increases", action := "be_prescribed", object := "till_the_midshipmen_strength_limit", conditions := ["object_qualifier_ism_4_400"], exceptions := [], temporal := [] }

theorem shardTransport11826 :
    readRule rule = ("P", "such_annual_increases",
      "be_prescribed", "till_the_midshipmen_strength_limit",
      ["object_qualifier_ism_4_400"], [],
      []) := rfl

#print axioms shardTransport11826
end cb1c35cef

-- Original draft: clause:sha256:b8434d153ee8b093575447c600380f28cbb38bc630634809442b3e3023b850aa
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace cbc6f7568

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "limit", object := "number_of_midshipmen_appointed", conditions := ["actor_qualifier_of_the_navy", "cross_reference_b_5", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport11819 :
    readRule rule = ("P", "secretary",
      "limit", "number_of_midshipmen_appointed",
      ["actor_qualifier_of_the_navy", "cross_reference_b_5", "scope_e"], [],
      []) := rfl

#print axioms shardTransport11819
end cbc6f7568

-- Original draft: clause:sha256:d1484307a734e22703b04b612201c91be3138d677536414ca919d680ab4da898
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c9b1a06d1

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

def rule : CanonicalRule := { modality := "P", actor := "beginning_with_the_2003_2004_academic_year_the_secretary", action := "prescribe", object := "annual_increases", conditions := ["actor_qualifier_of_the_navy", "cross_reference_a", "locative_effect", "locative_midshipmen_strength_limit", "scope_1", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport11824 :
    readRule rule = ("P", "beginning_with_the_2003_2004_academic_year_the_secretary",
      "prescribe", "annual_increases",
      ["actor_qualifier_of_the_navy", "cross_reference_a", "locative_effect", "locative_midshipmen_strength_limit", "scope_1", "scope_h"], [],
      []) := rfl

#print axioms shardTransport11824
end c9b1a06d1

-- Original draft: clause:sha256:ef7af0d08e993e77dd4534b84ca9a97ed09f6c6ac584234193efa3586a0b5ab7
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c006a5b73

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "appoint", object := "asm_midshipmen_at_the_academy_children_of_persons", conditions := ["discourse_also", "locative_armed_forces", "object_qualifier_whomarker_havem_beenm_awarded_the_medal_of_honor", "purpose_acts_performed_while", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11816 :
    readRule rule = ("P", "president",
      "appoint", "asm_midshipmen_at_the_academy_children_of_persons",
      ["discourse_also", "locative_armed_forces", "object_qualifier_whomarker_havem_beenm_awarded_the_medal_of_honor", "purpose_acts_performed_while", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11816
end c006a5b73

-- Original draft: clause:sha256:f484721f8b8456e006ad1c873c5329e0dbf20866b44b6f7680cfa1b04f7a449e
-- 10 U.S.C. § 8454 (kernel_status=pass)
namespace c87b4c31a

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

def rule : CanonicalRule := { modality := "O", actor := "superintendent", action := "furnish", object := "toward_any_member", conditions := ["actor_qualifier_of_the_naval_academy", "object_qualifier_of_congress_upon_the_written_request_of_such_dc8edcfb", "purpose_appointment", "purpose_nomination_of_any_named_alt_identified_person", "recipient_academy", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport11821 :
    readRule rule = ("O", "superintendent",
      "furnish", "toward_any_member",
      ["actor_qualifier_of_the_naval_academy", "object_qualifier_of_congress_upon_the_written_request_of_such_dc8edcfb", "purpose_appointment", "purpose_nomination_of_any_named_alt_identified_person", "recipient_academy", "scope_f"], [],
      []) := rfl

#print axioms shardTransport11821
end c87b4c31a

-- Registration of usc:us:10:8454 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8454
