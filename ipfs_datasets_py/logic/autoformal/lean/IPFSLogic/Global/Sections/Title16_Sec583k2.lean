-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec583k2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1167e1ad129ef0ef637dd8eea2c88198120c7a8434f1603c9d045879b27fdd11
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace c9dbb7197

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

def rule : CanonicalRule := { modality := "O", actor := "report_1_contents_the_secretary", action := "prepare", object := "report", conditions := ["adjunct_a_the_effectiveness_of_the_strategy", "adjunct_trail_maintenance_asm_a_result_of_the_strategy_cf90fbca", "locative_addressing_the_trail_maintenance_backlog_b_the_increase", "locative_thatm_includes_the_number_of_participating_sites_total_3ad24e2a", "locative_trail_maintenance", "locative_volunteerism_plus_partnership_efforts", "manner_volunteers_plus_partners_plus_the_approximate_value_of_a0e159f7", "purpose_further_increasing_volunteerism_plus_partnerships", "purpose_outfitters_plus_guides_pilot_program_described", "purpose_revising_the_program_plus_e_recommendations", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10133 :
    readRule rule = ("O", "report_1_contents_the_secretary",
      "prepare", "report",
      ["adjunct_a_the_effectiveness_of_the_strategy", "adjunct_trail_maintenance_asm_a_result_of_the_strategy_cf90fbca", "locative_addressing_the_trail_maintenance_backlog_b_the_increase", "locative_thatm_includes_the_number_of_participating_sites_total_3ad24e2a", "locative_trail_maintenance", "locative_volunteerism_plus_partnership_efforts", "manner_volunteers_plus_partners_plus_the_approximate_value_of_a0e159f7", "purpose_further_increasing_volunteerism_plus_partnerships", "purpose_outfitters_plus_guides_pilot_program_described", "purpose_revising_the_program_plus_e_recommendations", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10133
end c9dbb7197

-- Original draft: clause:sha256:7d029f29763b6a6e29f8de9f38bd1c7aaea8c7e5c923e62f792d24a5f9e84a5f
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace cc37a051f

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

def rule : CanonicalRule := { modality := "O", actor := "volunteer_plus_partnership_coordination_the_secretary", action := "require", object := "administrative_unit", conditions := ["object_quantifier_bec1687971e3", "purpose_a27fd13f9570", "purpose_c20908e54aec", "purpose_e481c2c7211d", "recipient_45ff6da23813", "recipient_5937093ce485", "recipient_f3a20e43965a", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport10132 :
    readRule rule = ("O", "volunteer_plus_partnership_coordination_the_secretary",
      "require", "administrative_unit",
      ["object_quantifier_bec1687971e3", "purpose_a27fd13f9570", "purpose_c20908e54aec", "purpose_e481c2c7211d", "recipient_45ff6da23813", "recipient_5937093ce485", "recipient_f3a20e43965a", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport10132
end cc37a051f

-- Original draft: clause:sha256:92182220d1076c5c1e295b7b6d0e3781b7f0fa21b81c33ac8e12e00c0e84b814
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace c63fa7fce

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "incorporate", object := "these_proposals", conditions := ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "condition_upon_a_determination_thatm_trail_maintenance_wouldm_be_8f56740d", "locative_strategy", "recipient_be_necessary"], exceptions := [], temporal := [] }

theorem shardTransport10129 :
    readRule rule = ("O", "secretary",
      "incorporate", "these_proposals",
      ["condition_such_terms_plus_conditions_asm_the_secretary_determines", "condition_upon_a_determination_thatm_trail_maintenance_wouldm_be_8f56740d", "locative_strategy", "recipient_be_necessary"], [],
      []) := rfl

#print axioms shardTransport10129
end c63fa7fce

-- Original draft: clause:sha256:9ac553e361d9bcb52d22fefafe1b7d1771b9e7d91c823d6b20baf562002f2bb9
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace c6553fdca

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

def rule : EnumeratedObligationRule := { preamble := "Required elements The strategy required by subsection (a)", verb := "shall", items := ["(1) augment and support the capabilities of Federal employees to carry out or contribute to trail maintenance", "(2) provide meaningful opportunities for volunteers and partners to carry out trail maintenance in each region of the Forest Service", "(3) address the barriers to increased volunteerism and partnerships in trail maintenance identified by volunteers, partners, and others", "(4) prioritize increased volunteerism and partnerships in trail maintenance in those regions with the most severe trail maintenance needs, and where trail maintenance backlogs are jeopardizing access to National Forest lands", "(5) aim to increase trail maintenance by volunteers and partners by 100 percent by the date that is 5 years after November 28, 2016"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport10127 :
    readEnumerated rule = ("Required elements The strategy required by subsection (a)", "shall", ["(1) augment and support the capabilities of Federal employees to carry out or contribute to trail maintenance", "(2) provide meaningful opportunities for volunteers and partners to carry out trail maintenance in each region of the Forest Service", "(3) address the barriers to increased volunteerism and partnerships in trail maintenance identified by volunteers, partners, and others", "(4) prioritize increased volunteerism and partnerships in trail maintenance in those regions with the most severe trail maintenance needs, and where trail maintenance backlogs are jeopardizing access to National Forest lands", "(5) aim to increase trail maintenance by volunteers and partners by 100 percent by the date that is 5 years after November 28, 2016"], ["(b)"], []) := rfl

#print axioms shardTransport10127
end c6553fdca

-- Original draft: clause:sha256:a65efcd999b18454ea7bf170b4769b6a1cec376b52e05345ceafb7ff5035ec11
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace c01b6e925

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

def rule : CanonicalRule := { modality := "O", actor := "consultation_the_secretary", action := "develop", object := "strategy", conditions := ["adjunct_volunteer_plus_partner_trail_maintenance_organizations_a_broad_6253ea98", "locative_consultation", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10131 :
    readRule rule = ("O", "consultation_the_secretary",
      "develop", "strategy",
      ["adjunct_volunteer_plus_partner_trail_maintenance_organizations_a_broad_6253ea98", "locative_consultation", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10131
end c01b6e925

-- Original draft: clause:sha256:b662122046fed5eb85b60cadd660bfa43295688bca1cc74c277faec493fbe415
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace cae4da38c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_a_strategy", conditions := ["locative_trail_maintenance", "recipient_significantly_increase_the_role_of_volunteers_plus_partners", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_28_2016"], exceptions := [], temporal := [] }

theorem shardTransport10126 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_a_strategy",
      ["locative_trail_maintenance", "recipient_significantly_increase_the_role_of_volunteers_plus_partners", "scope_a", "unclassified_prefix_in_general_non_later_thanm_2_years_later_november_28_2016"], [],
      []) := rfl

#print axioms shardTransport10126
end cae4da38c

-- Original draft: clause:sha256:c401c8d4c2b07e11288a5e38d54118bca6eb3a78c0e9d1be99830e432975dc7a
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace c0306e890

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

def rule : CanonicalRule := { modality := "O", actor := "additional_requirement_asm_a_component", action := "study", object := "opportunities", conditions := ["actor_qualifier_of_the_strategy_the_secretary", "locative_manner_thatm_does_non_jeopardize_firefighting_capabilities_public_safety_alt_resource_protection", "locative_trail_maintenance_activities", "manner_addressing_opportunities", "recipient_improve_trail_maintenance", "recipient_use_fire_crews", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10128 :
    readRule rule = ("O", "additional_requirement_asm_a_component",
      "study", "opportunities",
      ["actor_qualifier_of_the_strategy_the_secretary", "locative_manner_thatm_does_non_jeopardize_firefighting_capabilities_public_safety_alt_resource_protection", "locative_trail_maintenance_activities", "manner_addressing_opportunities", "recipient_improve_trail_maintenance", "recipient_use_fire_crews", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10128
end c0306e890

-- Original draft: clause:sha256:c90d753f751e852c83c453d9291ffbaffc78f31aff695ac880da55ec27a21eaf
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace c1ec5d8d2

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

def rule : CanonicalRule := { modality := "O", actor := "these_regulations", action := "ensure", object := "financial_risk", conditions := ["adjunct_claims_alt_liability_associated", "adjunct_volunteers_undertaking_trail_maintenance_ism_shared", "manner_all_administrative_units"], exceptions := [], temporal := [] }

theorem shardTransport10130 :
    readRule rule = ("O", "these_regulations",
      "ensure", "financial_risk",
      ["adjunct_claims_alt_liability_associated", "adjunct_volunteers_undertaking_trail_maintenance_ism_shared", "manner_all_administrative_units"], [],
      []) := rfl

#print axioms shardTransport10130
end c1ec5d8d2

-- Original draft: clause:sha256:e53a8e9866329a4585fae489baede4bf1b582ad72038445d58d7a99f674657e3
-- 16 U.S.C. § 583k-2 (kernel_status=pass)
namespace c7a73e5e2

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

def rule : EnumeratedObligationRule := { preamble := "Submission Not later than 3 years after November 28, 2016 , the Secretary", verb := "shall submit the report required by paragraph (1) to", items := ["(A) the Committee on Agriculture, Nutrition, and Forestry and the Committee on Energy and Natural Resources of the Senate", "(B) the Committee on Agriculture and the Committee on Natural Resources of the House of Representatives"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport10134 :
    readEnumerated rule = ("Submission Not later than 3 years after November 28, 2016 , the Secretary", "shall submit the report required by paragraph (1) to", ["(A) the Committee on Agriculture, Nutrition, and Forestry and the Committee on Energy and Natural Resources of the Senate", "(B) the Committee on Agriculture and the Committee on Natural Resources of the House of Representatives"], ["(2)"], []) := rfl

#print axioms shardTransport10134
end c7a73e5e2

-- Registration of usc:us:16:583k-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec583k2
