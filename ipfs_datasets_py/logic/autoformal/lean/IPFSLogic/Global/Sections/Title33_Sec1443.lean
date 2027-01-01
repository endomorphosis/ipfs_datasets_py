-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1443
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:053bedca1b31b091831c0b1d2fe8db4df8ee1f508adbca1609b23caa90486da0
-- 33 U.S.C. § 1443 (kernel_status=pass)
namespace c25a6b0e3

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

def rule : ConstitutiveRule := { preamble := "Termination date for ocean dumping of sewage sludge not affected Nothing in this section", verb := "shall be construed", complement := "to affect in any way the December 31, 1981 , termination date, established in , for the ocean dumping of sewage sludge", scope := ["(b)"], crossRefs := ["this section"] }

theorem shardTransport1478 :
    readConstitutive rule = ("Termination date for ocean dumping of sewage sludge not affected Nothing in this section", "shall be construed", "to affect in any way the December 31, 1981 , termination date, established in , for the ocean dumping of sewage sludge", ["(b)"], ["this section"]) := rfl

#print axioms shardTransport1478
end c25a6b0e3

-- Original draft: clause:sha256:46cab4198767866707ca95912d25220259a0880b89bd7a1419369b13fd627a39
-- 33 U.S.C. § 1443 (kernel_status=pass)
namespace c7bfa8dee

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

def rule : CanonicalRule := { modality := "O", actor := "regional_management_plans", action := "assess", object := "feasibility", conditions := ["actor_coordination_in_cooperation_with_the_secretary_the_secretary_of_5f04374c", "locative_coastal_areas_of_regional_management_plans", "purpose_disposal_of_waste_materials", "purpose_waste_disposal_the_administrator", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1479 :
    readRule rule = ("O", "regional_management_plans",
      "assess", "feasibility",
      ["actor_coordination_in_cooperation_with_the_secretary_the_secretary_of_5f04374c", "locative_coastal_areas_of_regional_management_plans", "purpose_disposal_of_waste_materials", "purpose_waste_disposal_the_administrator", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1479
end c7bfa8dee

-- Original draft: clause:sha256:511b87346295d23a7a8f4e2876a3ac179bd71d729bdcc1987584cb89ae39fea8
-- 33 U.S.C. § 1443 (kernel_status=pass)
namespace c984720b5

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

def rule : CanonicalRule := { modality := "O", actor := "report_on_sewage_disposal", action := "submit", object := "toward_the_congress_plus_the_president", conditions := ["adjunct_secretary_of_commerce", "adjunct_sewage_sludge_disposal", "locative_cooperation", "locative_new_york_city_metropolitan_region", "locative_new_york_metropolitan_area_the_administrator", "scope_d"], exceptions := [], temporal := ["after_april_7_1986_a_report", "within_one_year"] }

theorem shardTransport1481 :
    readRule rule = ("O", "report_on_sewage_disposal",
      "submit", "toward_the_congress_plus_the_president",
      ["adjunct_secretary_of_commerce", "adjunct_sewage_sludge_disposal", "locative_cooperation", "locative_new_york_city_metropolitan_region", "locative_new_york_metropolitan_area_the_administrator", "scope_d"], [],
      ["after_april_7_1986_a_report", "within_one_year"]) := rfl

#print axioms shardTransport1481
end c984720b5

-- Original draft: clause:sha256:58ed8a0d22710c005d67ffc8c409391f6124b58514b6951a96a1cde42d6f1c50
-- 33 U.S.C. § 1443 (kernel_status=pass)
namespace c60f62f30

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

def rule : EnumeratedObligationRule := { preamble := "The report", verb := "shall", items := ["(1) consider the factors listed in subsection (c) as they relate to landfilling, incineration, ocean dumping, or any other feasible disposal or reuse/recycling option", "(2) include an assessment of the cost of these alternatives", "(3) recommend such regulatory or legislative changes as may be necessary to reduce the adverse impacts associated with sewage sludge disposal"], scope := [], crossRefs := [] }

theorem shardTransport1482 :
    readEnumerated rule = ("The report", "shall", ["(1) consider the factors listed in subsection (c) as they relate to landfilling, incineration, ocean dumping, or any other feasible disposal or reuse/recycling option", "(2) include an assessment of the cost of these alternatives", "(3) recommend such regulatory or legislative changes as may be necessary to reduce the adverse impacts associated with sewage sludge disposal"], [], []) := rfl

#print axioms shardTransport1482
end c60f62f30

-- Original draft: clause:sha256:953de821cf9f335062501c76e322c3cf65100f29e65259993c11d02037ce8bf0
-- 33 U.S.C. § 1443 (kernel_status=pass)
namespace cfa807db5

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

def rule : EnumeratedObligationRule := { preamble := "Cooperation with public authorities, agencies, and institutions, private agencies and institutions, and individuals The Administrator of the Environmental Protection Agency", verb := "shall", items := ["(1) conduct research, investigations, experiments, training, demonstrations, surveys, and studies for the purpose of— (A) determining means of minimizing or ending, as soon as possible after October 6, 1980 , the dumping into ocean waters, or waters described in , of material which may unreasonably degrade or endanger human health, welfare, or amenities, or the marine environment, ecological systems, or economic potentialities, and (B) developing disposal methods as alternatives to the dumping described in subparagraph (A)", "(2) encourage, cooperate with, promote the coordination of, and render financial and other assistance to appropriate public authorities, agencies, and institutions (whether Federal, State, interstate, or local) and appropriate private agencies, institutions, and individuals in the conduct of research and other activities described in paragraph (1)"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport1477 :
    readEnumerated rule = ("Cooperation with public authorities, agencies, and institutions, private agencies and institutions, and individuals The Administrator of the Environmental Protection Agency", "shall", ["(1) conduct research, investigations, experiments, training, demonstrations, surveys, and studies for the purpose of— (A) determining means of minimizing or ending, as soon as possible after October 6, 1980 , the dumping into ocean waters, or waters described in , of material which may unreasonably degrade or endanger human health, welfare, or amenities, or the marine environment, ecological systems, or economic potentialities, and (B) developing disposal methods as alternatives to the dumping described in subparagraph (A)", "(2) encourage, cooperate with, promote the coordination of, and render financial and other assistance to appropriate public authorities, agencies, and institutions (whether Federal, State, interstate, or local) and appropriate private agencies, institutions, and individuals in the conduct of research and other activities described in paragraph (1)"], ["(a)"], []) := rfl

#print axioms shardTransport1477
end cfa807db5

-- Original draft: clause:sha256:c1f690d440687a2ead7db7984bcff54afabf3cf11f693feede1be2231efdcb5c
-- 33 U.S.C. § 1443 (kernel_status=pass)
namespace c5bc36dbf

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

def rule : CanonicalRule := { modality := "O", actor := "sources", action := "require", object := "disposal_2_the_environmental", conditions := ["actor_coordination_quantities_plus_types_of_materials_thatm_require_plus", "adjunct_disposal_alternatives_3_the_improvements", "adjunct_such_disposal_alternatives_4_the_applicable_laws_plus_06c57af2", "locative_permitting_processes", "locative_production_processes_methods_of_disposal_plus_recycling", "object_qualifier_economic_social_plus_human_health_factors_plus_the_methods_used", "recipient_assess_these_factors_associated", "recipient_reduce_administrative_burdens", "recipient_reduce_the_adverse_effects_associated", "scope_1", "scope_these_plans_should_address_among_other_things"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("O", "sources",
      "require", "disposal_2_the_environmental",
      ["actor_coordination_quantities_plus_types_of_materials_thatm_require_plus", "adjunct_disposal_alternatives_3_the_improvements", "adjunct_such_disposal_alternatives_4_the_applicable_laws_plus_06c57af2", "locative_permitting_processes", "locative_production_processes_methods_of_disposal_plus_recycling", "object_qualifier_economic_social_plus_human_health_factors_plus_the_methods_used", "recipient_assess_these_factors_associated", "recipient_reduce_administrative_burdens", "recipient_reduce_the_adverse_effects_associated", "scope_1", "scope_these_plans_should_address_among_other_things"], [],
      []) := rfl

#print axioms shardTransport1480
end c5bc36dbf

-- Registration of usc:us:33:1443 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1443
