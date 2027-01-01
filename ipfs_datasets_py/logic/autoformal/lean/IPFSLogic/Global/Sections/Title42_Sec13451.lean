-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:43db19d692200c619cd8a4b99a699bd63f37339734e7eb93cc2a52cdb60ffde1
-- 42 U.S.C. § 13451 (kernel_status=pass)
namespace c9726c90f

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

def rule : ConstitutiveRule := { preamble := "Program goals The goals of the program established under subsection (a)", verb := "shall include", complement := "— (1) in the buildings sector— (A) to accelerate the development of technologies that will increase energy efficiency; (B) to increase the use of renewable energy; and (C) to reduce environmental impacts; (2) in the industrial sector— (A) to accelerate the development of technologies that will increase energy efficiency in order to improve productivity; (B) to increase the use of renewable energy; and (C) to reduce environmental impacts; and (3) in the utility sector— (A) to accelerate the development of technologies that will increase energy efficiency; and (B) to increase the use of integrated resource planning", scope := ["(b)"], crossRefs := [] }

theorem shardTransport4465 :
    readConstitutive rule = ("Program goals The goals of the program established under subsection (a)", "shall include", "— (1) in the buildings sector— (A) to accelerate the development of technologies that will increase energy efficiency; (B) to increase the use of renewable energy; and (C) to reduce environmental impacts; (2) in the industrial sector— (A) to accelerate the development of technologies that will increase energy efficiency in order to improve productivity; (B) to increase the use of renewable energy; and (C) to reduce environmental impacts; and (3) in the utility sector— (A) to accelerate the development of technologies that will increase energy efficiency; and (B) to increase the use of integrated resource planning", ["(b)"], []) := rfl

#print axioms shardTransport4465
end c9726c90f

-- Original draft: clause:sha256:840838c60d9ee75c8ce0c22e23ed6eb499cf999e8663ce95809c34dbc02adb05
-- 42 U.S.C. § 13451 (kernel_status=pass)
namespace c716b67c8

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

def rule : CanonicalRule := { modality := "O", actor := "proposals_inside_1_year_later_october_24_1992_the_secretary", action := "solicit", object := "proposals", conditions := ["cross_reference_this_section", "purpose_conducting_activities", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4468 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4468
end c716b67c8

-- Original draft: clause:sha256:af5705e6bba26e6cdc28b8fbee843a5b7fab8d4baec09ccd52e84390801bcf62
-- 42 U.S.C. § 13451 (kernel_status=pass)
namespace cf37a8121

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_representatives_of_industry", conditions := ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_utilities_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], exceptions := [], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_representatives_of_industry",
      ["object_qualifier_including_national_laboratories_plus_professional_plus_technical_societies", "object_qualifier_utilities_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], [],
      []) := rfl

#print axioms shardTransport4467
end cf37a8121

-- Original draft: clause:sha256:c155376dda54b80da77f970c5952106191ddf33f655713afb2eb6ba1285feceb
-- 42 U.S.C. § 13451 (kernel_status=pass)
namespace c7d9e20d2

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24_1992_the_secretary", action := "prepare", object := "plus_submit", conditions := ["recipient_congress_a_5_year_program_plan", "recipient_guide_activities_under_this_part", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4466 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24_1992_the_secretary",
      "prepare", "plus_submit",
      ["recipient_congress_a_5_year_program_plan", "recipient_guide_activities_under_this_part", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4466
end c7d9e20d2

-- Original draft: clause:sha256:f621ff663c108b4451cabf873fae1da4cdcaa822cf3ff5995f6445f075aff8ef
-- 42 U.S.C. § 13451 (kernel_status=pass)
namespace c26f26960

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["adjunct_cost_effective_technologies", "locative_buildings_industrial_plus_utility_sectors", "manner_sections_13541_plus_13542_of_this_title", "recipient_improve_energy_efficiency_plus_increase_the_use_of_renewable_energy", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["adjunct_cost_effective_technologies", "locative_buildings_industrial_plus_utility_sectors", "manner_sections_13541_plus_13542_of_this_title", "recipient_improve_energy_efficiency_plus_increase_the_use_of_renewable_energy", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4464
end c26f26960

-- Registration of usc:us:42:13451 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13451
