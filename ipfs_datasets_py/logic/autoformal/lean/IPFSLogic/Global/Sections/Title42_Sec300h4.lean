-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:042d291acbdb9b39a6bf8c5ac1f4f3ce34b995977ab055c4c982b6c5878f8e0b
-- 42 U.S.C. § 300h-4 (kernel_status=pass)
namespace cedb1cd22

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

def rule : CanonicalRule := { modality := "P", actor := "approval", action := "demonstrate", object := "such_portion", conditions := ["actor_qualifier_of_state_underground_injection_control_program_alternative_showing_7d23ffbb", "actor_qualifier_thatm_portion_of_any_state_underground_injection_control_program_whichm_relates", "adjunct_d_of_plus_represents_an_effective_program_including_adequate_recordkeeping_plus_reporting", "adjunct_oil_alt_natural_gas_production_alt_natural_gas_0fe24647", "locative_connection", "locative_lieu_of_the_showing_required_under_subparagraph_a_of_the_state", "object_qualifier_of_the_state_program_meets_the_requirements_of_subparagraphs_a", "purpose_secondary_alt_tertiary_recovery_of_oil_alt_natural_gas", "recipient_1_the_underground_injection_of_brine_alt_other_fluids_whichm_arem_brought", "recipient_prevent_underground_injection_whichm_endangers_drinking_water_sources", "recipient_surface", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport26148 :
    readRule rule = ("P", "approval",
      "demonstrate", "such_portion",
      ["actor_qualifier_of_state_underground_injection_control_program_alternative_showing_7d23ffbb", "actor_qualifier_thatm_portion_of_any_state_underground_injection_control_program_whichm_relates", "adjunct_d_of_plus_represents_an_effective_program_including_adequate_recordkeeping_plus_reporting", "adjunct_oil_alt_natural_gas_production_alt_natural_gas_0fe24647", "locative_connection", "locative_lieu_of_the_showing_required_under_subparagraph_a_of_the_state", "object_qualifier_of_the_state_program_meets_the_requirements_of_subparagraphs_a", "purpose_secondary_alt_tertiary_recovery_of_oil_alt_natural_gas", "recipient_1_the_underground_injection_of_brine_alt_other_fluids_whichm_arem_brought", "recipient_prevent_underground_injection_whichm_endangers_drinking_water_sources", "recipient_surface", "scope_a"], [],
      []) := rfl

#print axioms shardTransport26148
end cedb1cd22

-- Original draft: clause:sha256:64b3727bd192a9c8697c1cb65a2a3b91500b13c1e1c3e7993cbd65b960b18403
-- 42 U.S.C. § 300h-4 (kernel_status=pass)
namespace c558cb56d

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "provide", object := "opportunity", conditions := ["condition_prior_promulgating_any_rule_under_paragraph_2", "purpose_public_hearing_respecting_such_rule", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport26153 :
    readRule rule = ("O", "administrator",
      "provide", "opportunity",
      ["condition_prior_promulgating_any_rule_under_paragraph_2", "purpose_public_hearing_respecting_such_rule", "scope_3"], [],
      []) := rfl

#print axioms shardTransport26153
end c558cb56d

-- Original draft: clause:sha256:76dde5e3fa59b9fc51c330e894ae7e37500201379035ef16b27cb227010e7950
-- 42 U.S.C. § 300h-4 (kernel_status=pass)
namespace c7d53005c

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

def rule : CanonicalRule := { modality := "P", actor := "following_such_a_determination_the_administrator", action := "exercise", object := "authority_of_subsection_c_of", conditions := ["adjunct_respect", "locative_same_manner_asm_provided", "locative_such_subsection", "recipient_determination_described"], exceptions := [], temporal := [] }

theorem shardTransport26152 :
    readRule rule = ("P", "following_such_a_determination_the_administrator",
      "exercise", "authority_of_subsection_c_of",
      ["adjunct_respect", "locative_same_manner_asm_provided", "locative_such_subsection", "recipient_determination_described"], [],
      []) := rfl

#print axioms shardTransport26152
end c7d53005c

-- Original draft: clause:sha256:8e16c62e18fd69174cd4b83360e8b67162debecaa3389f31f8939e6c592ed111
-- 42 U.S.C. § 300h-4 (kernel_status=pass)
namespace ca58b91eb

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

def rule : ConstitutiveRule := { preamble := "Primary enforcement responsibility of State; voiding by Administrator under duly promulgated rule (1)", verb := "shall not apply", complement := "to that portion of any State underground injection control program approved by the Administrator pursuant to a demonstration under subsection (a) of this section (and under subsection (b) of this section where applicable)", scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport26150 :
    readConstitutive rule = ("Primary enforcement responsibility of State; voiding by Administrator under duly promulgated rule (1)", "shall not apply", "to that portion of any State underground injection control program approved by the Administrator pursuant to a demonstration under subsection (a) of this section (and under subsection (b) of this section where applicable)", ["(c)"], ["this section"]) := rfl

#print axioms shardTransport26150
end ca58b91eb

-- Original draft: clause:sha256:a1a0c4d5c78366125bbf2d7506d638a63905edd984e3da13bd8169f0200f5b71
-- 42 U.S.C. § 300h-4 (kernel_status=pass)
namespace cc44e9cf9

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

def rule : CanonicalRule := { modality := "P", actor := "revision_alt_amendment", action := "demonstrate", object := "thatm", conditions := ["actor_qualifier_of_requirements_of_regulation_showing_of_effectiveness_of_program", "actor_qualifier_thatm_portion_of_a_state_underground_injection_control_program", "adjunct_d_of_plus_represents_an_effective_program_including_adequate_recordkeeping_plus_reporting", "adjunct_respect", "condition_administrator_revises_alt_amends_any_requirement_of_a_15ec250f", "condition_administrator_revises_alt_amends_any_requirement_of_a_regulation_under_relating", "condition_in_the_case_of", "locative_lieu_of_the_showing_required_under_the_state", "locative_subsection_a", "locative_subsection_a_hasm_beenm_made", "manner_state", "purpose_whichm_the_demonstration_referred", "recipient_any_aspect_of_the_underground_injection_referred", "recipient_prevent_underground_injection_whichm_endangers_drinking_water_sources", "recipient_thatm_aspect_of_such_underground_injection_the_state_5d61a2a2", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport26149 :
    readRule rule = ("P", "revision_alt_amendment",
      "demonstrate", "thatm",
      ["actor_qualifier_of_requirements_of_regulation_showing_of_effectiveness_of_program", "actor_qualifier_thatm_portion_of_a_state_underground_injection_control_program", "adjunct_d_of_plus_represents_an_effective_program_including_adequate_recordkeeping_plus_reporting", "adjunct_respect", "condition_administrator_revises_alt_amends_any_requirement_of_a_15ec250f", "condition_administrator_revises_alt_amends_any_requirement_of_a_regulation_under_relating", "condition_in_the_case_of", "locative_lieu_of_the_showing_required_under_the_state", "locative_subsection_a", "locative_subsection_a_hasm_beenm_made", "manner_state", "purpose_whichm_the_demonstration_referred", "recipient_any_aspect_of_the_underground_injection_referred", "recipient_prevent_underground_injection_whichm_endangers_drinking_water_sources", "recipient_thatm_aspect_of_such_underground_injection_the_state_5d61a2a2", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport26149
end cc44e9cf9

-- Original draft: clause:sha256:a945e19f404bba09cc405ca049a4fc92061f51b54299439336d88e026517f228
-- 42 U.S.C. § 300h-4 (kernel_status=pass)
namespace cddbd9164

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "havem", object := "primary_enforcement_responsibility", conditions := ["adjunct_respect", "condition_cond_pursuant_toward_such_a_demonstration_the_administrator_8f17d6a3", "condition_pursuant_toward_such_a_demonstration", "manner_rule_thatm_such_demonstration_ism_none_longer_valid", "recipient_thatm_portion", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_administrator_determines"] }

theorem shardTransport26151 :
    readRule rule = ("O", "state",
      "havem", "primary_enforcement_responsibility",
      ["adjunct_respect", "condition_cond_pursuant_toward_such_a_demonstration_the_administrator_8f17d6a3", "condition_pursuant_toward_such_a_demonstration", "manner_rule_thatm_such_demonstration_ism_none_longer_valid", "recipient_thatm_portion", "scope_2"], [],
      ["until_such_time_asm_the_administrator_determines"]) := rfl

#print axioms shardTransport26151
end cddbd9164

-- Registration of usc:us:42:300h-4 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h4
