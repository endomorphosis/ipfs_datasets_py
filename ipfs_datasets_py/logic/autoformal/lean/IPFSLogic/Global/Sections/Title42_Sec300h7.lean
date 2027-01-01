-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300h7
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:074ce5afb41738abe40d02c69f97648b0c18d1c12d0b1df5ab74a2ffc79dd997
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace c204df376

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "submit", object := "written_statement_of_the_reasons", conditions := ["condition_cond_the_administrator_determines_thatm_a_proposed_state_360681be", "purpose_such_determination", "recipient_governor_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport26178 :
    readRule rule = ("O", "administrator",
      "submit", "written_statement_of_the_reasons",
      ["condition_cond_the_administrator_determines_thatm_a_proposed_state_360681be", "purpose_such_determination", "recipient_governor_of_the_state"], [],
      []) := rfl

#print axioms shardTransport26178
end c204df376

-- Original draft: clause:sha256:2780fde078f04990587a51f26918ef11213cf4431335debfb8d0f921f74683d8
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace c009b8d1e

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "submit", object := "toward_the_administrator_a_biennial_status_report_describing_the_state_s_progress", conditions := ["actor_quantifier_a9531f640279", "locative_a42048837cc4"], exceptions := [], temporal := [] }

theorem shardTransport26182 :
    readRule rule = ("O", "state",
      "submit", "toward_the_administrator_a_biennial_status_report_describing_the_state_s_progress",
      ["actor_quantifier_a9531f640279", "locative_a42048837cc4"], [],
      []) := rfl

#print axioms shardTransport26182
end c009b8d1e

-- Original draft: clause:sha256:2c0cf90da32f8ac93e111a409a942f4f4cacbff1d4d36ce9dc0d1b8435f8749c
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace cd9c46ea3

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

def rule : CanonicalRule := { modality := "O", actor := "modification_plus_resubmission_inside_6_months_later_receipt", action := "modify", object := "program_based_upon_the_recommendations", conditions := ["actor_qualifier_of_the_administrator_s_written_notice", "actor_qualifier_under_paragraph_1_thatm_any_proposed_state_program_08950da6", "object_qualifier_of_the_administrator_plus_resubmit_the_modified_program", "recipient_administrator", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport26179 :
    readRule rule = ("O", "modification_plus_resubmission_inside_6_months_later_receipt",
      "modify", "program_based_upon_the_recommendations",
      ["actor_qualifier_of_the_administrator_s_written_notice", "actor_qualifier_under_paragraph_1_thatm_any_proposed_state_program_08950da6", "object_qualifier_of_the_administrator_plus_resubmit_the_modified_program", "recipient_administrator", "scope_2"], [],
      []) := rfl

#print axioms shardTransport26179
end cd9c46ea3

-- Original draft: clause:sha256:3a681371b4e639acfa90ca5186588848e790d51996d32891215919ee7b565178
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace ceb52a412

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

def rule : EnumeratedObligationRule := { preamble := "Each State program under this section", verb := "shall, at a minimum", items := ["(1) specify the duties of State agencies, local governmental entities, and public water supply systems with respect to the development and implementation of programs required by this section", "(2) for each wellhead, determine the wellhead protection area as defined in subsection (e) based on all reasonably available hydrogeologic information on ground water flow, recharge and discharge and other information the State deems necessary to adequately determine the wellhead protection area", "(3) identify within each wellhead protection area all potential anthropogenic sources of contaminants which may have any adverse effect on the health of persons", "(4) describe a program that contains, as appropriate, technical assistance, financial assistance, implementation of control measures, education, training, and demonstration projects to protect the water supply within wellhead protection areas from such contaminants", "(5) include contingency plans for the location and provision of alternate drinking water supplies for each public water system in the event of well or wellfield contamination by such contaminants", "(6) include a requirement that consideration be given to all potential sources of such contaminants within the expected wellhead area of a new water well which serves a public water supply system"], scope := [], crossRefs := ["this section"] }

theorem shardTransport26175 :
    readEnumerated rule = ("Each State program under this section", "shall, at a minimum", ["(1) specify the duties of State agencies, local governmental entities, and public water supply systems with respect to the development and implementation of programs required by this section", "(2) for each wellhead, determine the wellhead protection area as defined in subsection (e) based on all reasonably available hydrogeologic information on ground water flow, recharge and discharge and other information the State deems necessary to adequately determine the wellhead protection area", "(3) identify within each wellhead protection area all potential anthropogenic sources of contaminants which may have any adverse effect on the health of persons", "(4) describe a program that contains, as appropriate, technical assistance, financial assistance, implementation of control measures, education, training, and demonstration projects to protect the water supply within wellhead protection areas from such contaminants", "(5) include contingency plans for the location and provision of alternate drinking water supplies for each public water system in the event of well or wellfield contamination by such contaminants", "(6) include a requirement that consideration be given to all potential sources of such contaminants within the expected wellhead area of a new water well which serves a public water supply system"], [], ["this section"]) := rfl

#print axioms shardTransport26175
end ceb52a412

-- Original draft: clause:sha256:690a5c22d3e7f86764ddb36e5153c5e6e4a53fc348a48f762e20cec2f5b30765
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace ccaf4e4e5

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

def rule : ConstitutiveRule := { preamble := "A State program developed pursuant to or", verb := "shall be deemed", complement := "to meet the applicable requirements of or unless the Administrator determines within 9 months of the receipt of the program that such program (or portion thereof) does not meet such requirements", scope := [], crossRefs := [] }

theorem shardTransport26177 :
    readConstitutive rule = ("A State program developed pursuant to or", "shall be deemed", "to meet the applicable requirements of or unless the Administrator determines within 9 months of the receipt of the program that such program (or portion thereof) does not meet such requirements", [], []) := rfl

#print axioms shardTransport26177
end ccaf4e4e5

-- Original draft: clause:sha256:a041a10f1a5e2d1d14e2b2ab9a67cd519c56ecd2ab6d2673fe83ebdeb9fd16bb
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace ce3ffc209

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

def rule : CanonicalRule := { modality := "P", actor := "such_guidance", action := "reflect", object := "such_factors", conditions := ["adjunct_well_alt_wellfield_alt_other_factors_affecting_the_c24bad39", "locative_account_available_engineering_pump_tests_alt_comparable_data_67419d0f", "locative_various_hydrologic_conditions_distance", "locative_whichm_the_well_alt_wellfield_ism_located", "manner_such_well_alt_wellfield_at_any_given_point_c806cf41", "object_qualifier_asm_the_radius_of_influence_around_a_well_4a67bee9"], exceptions := [], temporal := [] }

theorem shardTransport26181 :
    readRule rule = ("P", "such_guidance",
      "reflect", "such_factors",
      ["adjunct_well_alt_wellfield_alt_other_factors_affecting_the_c24bad39", "locative_account_available_engineering_pump_tests_alt_comparable_data_67419d0f", "locative_various_hydrologic_conditions_distance", "locative_whichm_the_well_alt_wellfield_ism_located", "manner_such_well_alt_wellfield_at_any_given_point_c806cf41", "object_qualifier_asm_the_radius_of_influence_around_a_well_4a67bee9"], [],
      []) := rfl

#print axioms shardTransport26181
end ce3ffc209

-- Original draft: clause:sha256:af34f8bf45ba742209651b858fd0909c7c26a38ab5d8a28e867a817ce0e300af
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace c47641d37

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

def rule : ConstitutiveRule := { preamble := "A State program developed pursuant to subsection (a)", verb := "shall be deemed", complement := "to be adequate unless the Administrator determines, within 9 months of the receipt of a State program, that such program (or portion thereof) is inadequate for the purpose of protecting public water systems as required by this section from contaminants that may have any adverse effect on the health of persons", scope := [], crossRefs := ["this section"] }

theorem shardTransport26176 :
    readConstitutive rule = ("A State program developed pursuant to subsection (a)", "shall be deemed", "to be adequate unless the Administrator determines, within 9 months of the receipt of a State program, that such program (or portion thereof) is inadequate for the purpose of protecting public water systems as required by this section from contaminants that may have any adverse effect on the health of persons", [], ["this section"]) := rfl

#print axioms shardTransport26176
end c47641d37

-- Original draft: clause:sha256:b82858082678a7e439763ae9719dd4d6bfddecbe2b346299371e1822cf586497
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace ce6f14f4f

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

def rule : CanonicalRule := { modality := "P", actor := "extent", action := "havem", object := "any_adverse_effect", conditions := ["actor_qualifier_of_a_wellhead_protection_area_inside_a_state_necessary", "adjunct_contaminants_whichm", "adjunct_health_of_persons_ism", "cross_reference_a", "locative_program_submitted", "manner_state", "recipient_be_determined", "recipient_provide_protection"], exceptions := [], temporal := [] }

theorem shardTransport26180 :
    readRule rule = ("P", "extent",
      "havem", "any_adverse_effect",
      ["actor_qualifier_of_a_wellhead_protection_area_inside_a_state_necessary", "adjunct_contaminants_whichm", "adjunct_health_of_persons_ism", "cross_reference_a", "locative_program_submitted", "manner_state", "recipient_be_determined", "recipient_provide_protection"], [],
      []) := rfl

#print axioms shardTransport26180
end ce6f14f4f

-- Original draft: clause:sha256:bc0cf7255cc9119654034a40c54cea369aa4dbc10b97cbfcc422d8d80964d91c
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace c6ce94920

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

def rule : CanonicalRule := { modality := "O", actor := "disapproval_cond_a_state_fails_toward_include_the_certification_required_by_this_subsection_alt_cond", action := "disapprove", object := "state_program", conditions := ["condition_in_the_judgment_of_the_administrator_the_state_f4064954", "condition_state_fails_toward_include_the_certification_required_by_this_subsection_alt", "cross_reference_this_section", "cross_reference_this_subsection", "locative_judgment_of_the_administrator_the_state_program_certified", "object_qualifier_submitted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport26184 :
    readRule rule = ("O", "disapproval_cond_a_state_fails_toward_include_the_certification_required_by_this_subsection_alt_cond",
      "disapprove", "state_program",
      ["condition_in_the_judgment_of_the_administrator_the_state_f4064954", "condition_state_fails_toward_include_the_certification_required_by_this_subsection_alt", "cross_reference_this_section", "cross_reference_this_subsection", "locative_judgment_of_the_administrator_the_state_program_certified", "object_qualifier_submitted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport26184
end c6ce94920

-- Original draft: clause:sha256:f7f7ba41e68e34dc5477ff54fe8e9803c7d381b7efd3c48f2208897a15276766
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace cad6ac031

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

def rule : CanonicalRule := { modality := "P", actor := "president", action := "exempt", object := "any_potential_source_under_the_jurisdiction", conditions := ["condition_5c8966aeb31f", "condition_96ddf5c13ca8", "locative_34c8d3c3b643", "locative_8616f0ece041", "object_qualifier_4ff654885768", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], exceptions := [], temporal := [] }

theorem shardTransport26183 :
    readRule rule = ("P", "president",
      "exempt", "any_potential_source_under_the_jurisdiction",
      ["condition_5c8966aeb31f", "condition_96ddf5c13ca8", "locative_34c8d3c3b643", "locative_8616f0ece041", "object_qualifier_4ff654885768", "recipient_0af1207eeabd", "recipient_cf9f2ac48ae0"], [],
      []) := rfl

#print axioms shardTransport26183
end cad6ac031

-- Original draft: clause:sha256:fc917d13856780f9a52af2eb96ee9bbbf0a2b5e81a62685d771172344aaee384
-- 42 U.S.C. § 300h-7 (kernel_status=pass)
namespace c938ee506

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

def rule : CanonicalRule := { modality := "O", actor := "authorization", action := "make", object := "grants", conditions := ["actor_qualifier_79cd7ddc38e3", "cross_reference_03870c04d399", "cross_reference_a0e37413ffb1", "locative_bab9ec99c443", "manner_313fcda9cddd", "manner_b842a7f6a6bc", "purpose_ee8d80e2ed04", "recipient_7024351ad60c", "scope_a360fe571eb5"], exceptions := ["exception_dd8b4fbc9343"], temporal := [] }

theorem shardTransport26185 :
    readRule rule = ("O", "authorization",
      "make", "grants",
      ["actor_qualifier_79cd7ddc38e3", "cross_reference_03870c04d399", "cross_reference_a0e37413ffb1", "locative_bab9ec99c443", "manner_313fcda9cddd", "manner_b842a7f6a6bc", "purpose_ee8d80e2ed04", "recipient_7024351ad60c", "scope_a360fe571eb5"], ["exception_dd8b4fbc9343"],
      []) := rfl

#print axioms shardTransport26185
end c938ee506

-- Registration of usc:us:42:300h-7 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300h7
