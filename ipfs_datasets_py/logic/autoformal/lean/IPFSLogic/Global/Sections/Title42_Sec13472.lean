-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13472
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:639cd23cef11043ac1f374313bd6c5566f1a6409140364c33d428372b654371d
-- 42 U.S.C. § 13472 (kernel_status=pass)
namespace cef7e5c18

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f778c282", "adjunct_sums_authorized_under", "recipient_be_derived", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4516 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_f778c282", "adjunct_sums_authorized_under", "recipient_be_derived", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4516
end cef7e5c18

-- Original draft: clause:sha256:74efe43865d6ffb1d029352c702284c8cf7c20facfae05e673121bff5f9f8309
-- 42 U.S.C. § 13472 (kernel_status=pass)
namespace c051dea03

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

def rule : CanonicalRule := { modality := "O", actor := "program_plan_inside_180_days_later_october_24_1992_the_secretary", action := "prepare", object := "plus_submit", conditions := ["cross_reference_this_section", "locative_plan_required_under", "recipient_be_included", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4513 :
    readRule rule = ("O", "program_plan_inside_180_days_later_october_24_1992_the_secretary",
      "prepare", "plus_submit",
      ["cross_reference_this_section", "locative_plan_required_under", "recipient_be_included", "recipient_congress_a_5_year_program_plan", "recipient_guide_the_activities", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4513
end c051dea03

-- Original draft: clause:sha256:8c7596f62d6dc076ca89ea1bc5a7169b58b75a30b03e0bdf3ede1919d40335fa
-- 42 U.S.C. § 13472 (kernel_status=pass)
namespace c91135d47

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

def rule : CanonicalRule := { modality := "O", actor := "program_goal_the_goal", action := "be_toward", object := "develop_heat_engines", conditions := ["actor_qualifier_of_the_program_established", "cross_reference_a", "locative_mid_term", "object_qualifier_thatm_canm_achieve_over_50_percent_efficiency", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4512 :
    readRule rule = ("O", "program_goal_the_goal",
      "be_toward", "develop_heat_engines",
      ["actor_qualifier_of_the_program_established", "cross_reference_a", "locative_mid_term", "object_qualifier_thatm_canm_achieve_over_50_percent_efficiency", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4512
end c91135d47

-- Original draft: clause:sha256:bf23861d70b2868e7ea266e0e2c948b7c18fadd774d7f2340369fcb13191c748
-- 42 U.S.C. § 13472 (kernel_status=pass)
namespace c2d1b05e9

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

theorem shardTransport4515 :
    readRule rule = ("O", "proposals_inside_1_year_later_october_24_1992_the_secretary",
      "solicit", "proposals",
      ["cross_reference_this_section", "purpose_conducting_activities", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4515
end c2d1b05e9

-- Original draft: clause:sha256:c48d2defcb642e9e93de96b5ea9b5cbcfb670b02ff21d68bfd2de5dbe4215fc3
-- 42 U.S.C. § 13472 (kernel_status=pass)
namespace c509fadd9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_appropriate_representatives_of_industry", conditions := ["object_qualifier_including_the_environmental_protection_agency_plus_national_laboratories_187b72ba", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], exceptions := [], temporal := [] }

theorem shardTransport4514 :
    readRule rule = ("O", "secretary",
      "consult", "with_appropriate_representatives_of_industry",
      ["object_qualifier_including_the_environmental_protection_agency_plus_national_laboratories_187b72ba", "object_qualifier_institutions_of_higher_education_federal_agencies", "unclassified_prefix_in_preparing_the_program_plan"], [],
      []) := rfl

#print axioms shardTransport4514
end c509fadd9

-- Original draft: clause:sha256:df23bba37a4b5d33e787662e2a77f0bd6a0ce94d6d95c90ce0dbf35287d9e6a3
-- 42 U.S.C. § 13472 (kernel_status=pass)
namespace cdf64f3c9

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

def rule : EnumeratedObligationRule := { preamble := "Such program", verb := "shall", items := ["(1) include field demonstrations of sufficient scale and number so as to demonstrate technical and economic feasibility", "(2) incorporate materials that increase engine efficiency", "(3) cover advanced engine designs for electric and industrial power generation for a range of small-, mid-, and large-scale applications, including— (A) mechanically recuperated gas turbines", "(B) intercooled gas turbines with steam injection or recuperation", "(C) gas turbines utilizing reformed fuels or hydrogen", "(D) high efficiency, simple cycle gas turbines"], scope := [], crossRefs := [] }

theorem shardTransport4511 :
    readEnumerated rule = ("Such program", "shall", ["(1) include field demonstrations of sufficient scale and number so as to demonstrate technical and economic feasibility", "(2) incorporate materials that increase engine efficiency", "(3) cover advanced engine designs for electric and industrial power generation for a range of small-, mid-, and large-scale applications, including— (A) mechanically recuperated gas turbines", "(B) intercooled gas turbines with steam injection or recuperation", "(C) gas turbines utilizing reformed fuels or hydrogen", "(D) high efficiency, simple cycle gas turbines"], [], []) := rfl

#print axioms shardTransport4511
end cdf64f3c9

-- Original draft: clause:sha256:f92247f741d4e7d3d15c31aa26804a532823ee8d4bd7b37c7c32d03c583aa21f
-- 42 U.S.C. § 13472 (kernel_status=pass)
namespace c8415b113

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

def rule : CanonicalRule := { modality := "O", actor := "program_direction_the_secretary", action := "conduct", object := "5_year_program", conditions := ["manner_sections_13541_plus_13542_of_this_title", "recipient_improve_the_efficiency_of_heat_engines", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4510 :
    readRule rule = ("O", "program_direction_the_secretary",
      "conduct", "5_year_program",
      ["manner_sections_13541_plus_13542_of_this_title", "recipient_improve_the_efficiency_of_heat_engines", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4510
end c8415b113

-- Registration of usc:us:42:13472 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13472
