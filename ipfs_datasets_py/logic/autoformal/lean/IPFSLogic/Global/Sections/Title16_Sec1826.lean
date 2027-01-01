-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1826
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:438aaf081a735187b8488463d6c9a88feb5479900b5e8e64b9458f36d13191d1
-- 16 U.S.C. § 1826 (kernel_status=pass)
namespace ca3dce90c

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

def rule : CanonicalRule := { modality := "F", actor := "effect_on_sovereign_rights_this_section", action := "serve", object := "alt_be_construed", conditions := ["locative_this_chapter_alt_other_existing_law", "manner_presidential_proclamation_numbered_5030_dated_march_10_1983_plus_reflected", "recipient_expand_alt_diminish_the_sovereign_rights_of_the_united_states_asm_stated", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2116 :
    readRule rule = ("F", "effect_on_sovereign_rights_this_section",
      "serve", "alt_be_construed",
      ["locative_this_chapter_alt_other_existing_law", "manner_presidential_proclamation_numbered_5030_dated_march_10_1983_plus_reflected", "recipient_expand_alt_diminish_the_sovereign_rights_of_the_united_states_asm_stated", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2116
end ca3dce90c

-- Original draft: clause:sha256:4a00a07affce306824130da9784f52998302c47c49d958a9dbc459a9c4d76618
-- 16 U.S.C. § 1826 (kernel_status=pass)
namespace c81da63bd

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

def rule : CanonicalRule := { modality := "P", actor := "short_title_this_section_incorporates_plus_expands_upon_provisions", action := "be_cited", object := "asm_the_driftnet_act_amendments_of_1990", conditions := ["actor_coordination_assessment_plus_control_act_of_1987_plus", "actor_qualifier_of_the_driftnet_impact_monitoring", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2114 :
    readRule rule = ("P", "short_title_this_section_incorporates_plus_expands_upon_provisions",
      "be_cited", "asm_the_driftnet_act_amendments_of_1990",
      ["actor_coordination_assessment_plus_control_act_of_1987_plus", "actor_qualifier_of_the_driftnet_impact_monitoring", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2114
end c81da63bd

-- Original draft: clause:sha256:aa699311892bb8aa9c5c5cb3e03444b628f07bdaf667dda3d729ab6e0784f503
-- 16 U.S.C. § 1826 (kernel_status=pass)
namespace cd321350b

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

def rule : CanonicalRule := { modality := "O", actor := "fishing_gear_transition_program_1", action := "award", object := "grants", conditions := ["adjunct_9f960ddaff33", "locative_dc6b77483aff", "locative_e59d5d89c0ad", "recipient_57d68450bb66", "scope_272ab01808c9"], exceptions := [], temporal := ["during_the_5_year_period_beginning"] }

theorem shardTransport2118 :
    readRule rule = ("O", "fishing_gear_transition_program_1",
      "award", "grants",
      ["adjunct_9f960ddaff33", "locative_dc6b77483aff", "locative_e59d5d89c0ad", "recipient_57d68450bb66", "scope_272ab01808c9"], [],
      ["during_the_5_year_period_beginning"]) := rfl

#print axioms shardTransport2118
end cd321350b

-- Original draft: clause:sha256:ed8d4e8a31b434c01a692266b465f15e6a8516cb17fd7ce506980c8d0c70b6a2
-- 16 U.S.C. § 1826 (kernel_status=pass)
namespace cb1a22099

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

def rule : CanonicalRule := { modality := "O", actor := "certification_the_secretary", action := "certify", object := "thatm", conditions := ["adjunct_0b84f473fa9c", "cross_reference_70ddae1cd97c", "locative_8faae426e9bd", "locative_dc6b77483aff", "recipient_350b16573bcd", "recipient_d0f33e0d0578", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport2119 :
    readRule rule = ("O", "certification_the_secretary",
      "certify", "thatm",
      ["adjunct_0b84f473fa9c", "cross_reference_70ddae1cd97c", "locative_8faae426e9bd", "locative_dc6b77483aff", "recipient_350b16573bcd", "recipient_d0f33e0d0578", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2119
end cb1a22099

-- Original draft: clause:sha256:fbab80d86b267612152050e22f92aaa6112024d5ab0a922c7c54eb4c8934fdd2
-- 16 U.S.C. § 1826 (kernel_status=pass)
namespace c5873dcdc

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

def rule : CanonicalRule := { modality := "O", actor := "international_agreements_the_secretary_through_the_secretary", action := "seek", object := "toward_secure_international_agreements", conditions := ["actor_qualifier_of_state_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_large_scale_driftnet_fishing", "locative_particular_an_international_ban", "recipient_implement_immediately_the_findings_policy_plus_provisions_of_this_section_plus", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2115 :
    readRule rule = ("O", "international_agreements_the_secretary_through_the_secretary",
      "seek", "toward_secure_international_agreements",
      ["actor_qualifier_of_state_plus_the_secretary_of_the_department_in", "actor_qualifier_whichm_the_coast_guard_ism_operating", "adjunct_large_scale_driftnet_fishing", "locative_particular_an_international_ban", "recipient_implement_immediately_the_findings_policy_plus_provisions_of_this_section_plus", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2115
end c5873dcdc

-- Registration of usc:us:16:1826 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1826
