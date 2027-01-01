-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2029
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0406a2546eb9da1c87a9b8833a123729466b212b4799067577c2de4489a6f5a1
-- 7 U.S.C. § 2029 (kernel_status=pass)
namespace c43159e23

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "approval", conditions := ["adjunct_political_subdivision", "adjunct_workfare_requirements", "recipient_comply", "recipient_operate_a_workfare_program_upon_a_finding_thatm_the_subdivision_hasm_failed", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport4446 :
    readRule rule = ("P", "secretary",
      "withdraw", "approval",
      ["adjunct_political_subdivision", "adjunct_workfare_requirements", "recipient_comply", "recipient_operate_a_workfare_program_upon_a_finding_thatm_the_subdivision_hasm_failed", "scope_3"], [],
      []) := rfl

#print axioms shardTransport4446
end c43159e23

-- Original draft: clause:sha256:162ffb5910e8b8da545826f0e0d48092392680343f03b9e23b33ddd6f9b5806b
-- 7 U.S.C. § 2029 (kernel_status=pass)
namespace cfbdf06d6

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

def rule : CanonicalRule := { modality := "P", actor := "political_subdivision", action := "comply", object := "with_the_requirements", conditions := ["cross_reference_this_section", "manner_operating_any_workfare_program_whichm_the_secretary_determines_b3140dbe", "object_qualifier_of_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4441 :
    readRule rule = ("P", "political_subdivision",
      "comply", "with_the_requirements",
      ["cross_reference_this_section", "manner_operating_any_workfare_program_whichm_the_secretary_determines_b3140dbe", "object_qualifier_of_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4441
end cfbdf06d6

-- Original draft: clause:sha256:300a201ec9c72723cf4e095c33844bdbd7fd354a072bdb86279c10aa180cee4a
-- 7 U.S.C. § 2029 (kernel_status=pass)
namespace cfc9cb700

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "guidelines_pursuant", conditions := ["adjunct_similar_workfare_programs_operated", "cross_reference_this_section", "manner_subdivision", "recipient_design_plus_operate_a_workfare_program", "recipient_maximum_extent_practicable_enable_a_political_subdivision", "recipient_paragraph_1_whichm", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4440 :
    readRule rule = ("O", "secretary",
      "promulgate", "guidelines_pursuant",
      ["adjunct_similar_workfare_programs_operated", "cross_reference_this_section", "manner_subdivision", "recipient_design_plus_operate_a_workfare_program", "recipient_maximum_extent_practicable_enable_a_political_subdivision", "recipient_paragraph_1_whichm", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4440
end cfc9cb700

-- Original draft: clause:sha256:53357930eefe15b505d552a7efb04cc1744d8c8881f863a069df5afdf967ca13
-- 7 U.S.C. § 2029 (kernel_status=pass)
namespace c26d27a9a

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

def rule : CanonicalRule := { modality := "P", actor := "job_search_period_the_operating_agency", action := "allow", object := "job_search_period_prior", conditions := ["recipient_making_workfare_assignments_of_up", "recipient_thirty_days_following_a_determination_of_eligibility", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport4443 :
    readRule rule = ("P", "job_search_period_the_operating_agency",
      "allow", "job_search_period_prior",
      ["recipient_making_workfare_assignments_of_up", "recipient_thirty_days_following_a_determination_of_eligibility", "scope_e"], [],
      []) := rfl

#print axioms shardTransport4443
end c26d27a9a

-- Original draft: clause:sha256:c07f8582cd95cf62d7cb03fcbf204753a0f7e21fce3da09974cee89a16b1837c
-- 7 U.S.C. § 2029 (kernel_status=pass)
namespace ca7ebe797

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

def rule : CanonicalRule := { modality := "P", actor := "disqualification_an_individual_alt_a_household", action := "become", object := "ineligible_under", conditions := ["adjunct_this_section", "locative_supplemental_nutrition_assistance_program", "purpose_failing", "recipient_comply", "recipient_participate", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport4444 :
    readRule rule = ("P", "disqualification_an_individual_alt_a_household",
      "become", "ineligible_under",
      ["adjunct_this_section", "locative_supplemental_nutrition_assistance_program", "purpose_failing", "recipient_comply", "recipient_participate", "scope_f"], [],
      []) := rfl

#print axioms shardTransport4444
end ca7ebe797

-- Original draft: clause:sha256:c84d47fc50838c1ceebb9006f8d8958bf613046eb38ce0327d27efb9a22dded6
-- 7 U.S.C. § 2029 (kernel_status=pass)
namespace cee8fa6a0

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

def rule : EnumeratedObligationRule := { preamble := "Nature, conditions, and costs of work The operating agency", verb := "shall", items := ["(1) not provide any work that has the effect of replacing or preventing the employment of an individual not participating in the workfare program", "(2) provide the same benefits and working conditions that are provided at the job site to employees performing comparable work for comparable hours", "(3) reimburse participants for actual costs of transportation and other actual costs all of which are reasonably necessary and directly related to participation in the program but not to exceed $25 in the aggregate per month"], scope := ["(d)"], crossRefs := [] }

theorem shardTransport4442 :
    readEnumerated rule = ("Nature, conditions, and costs of work The operating agency", "shall", ["(1) not provide any work that has the effect of replacing or preventing the employment of an individual not participating in the workfare program", "(2) provide the same benefits and working conditions that are provided at the job site to employees performing comparable work for comparable hours", "(3) reimburse participants for actual costs of transportation and other actual costs all of which are reasonably necessary and directly related to participation in the program but not to exceed $25 in the aggregate per month"], ["(d)"], []) := rfl

#print axioms shardTransport4442
end cee8fa6a0

-- Registration of usc:us:7:2029 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2029
