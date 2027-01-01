-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec3206
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6c658fc1085561f35bf0fe96b25d0c1658452cd089bd8d2361094d13264838b9
-- 29 U.S.C. § 3206 (kernel_status=pass)
namespace c6142c672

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

def rule : ConstitutiveRule := { preamble := "Such assistance", verb := "shall include", complement := "— (1) assisting Job Corps centers and programs— (A) in correcting deficiencies under, and violations of, this part; (B) in meeting or exceeding the expected levels of performance under for the indicators of performance described in ; (C) in the development of sound management practices, including financial management procedures; and (2) assisting entities, including entities not currently operating a Job Corps center, in developing the additional selection factors information described in", scope := [], crossRefs := [] }

theorem shardTransport2747 :
    readConstitutive rule = ("Such assistance", "shall include", "— (1) assisting Job Corps centers and programs— (A) in correcting deficiencies under, and violations of, this part; (B) in meeting or exceeding the expected levels of performance under for the indicators of performance described in ; (C) in the development of sound management practices, including financial management procedures; and (2) assisting entities, including entities not currently operating a Job Corps center, in developing the additional selection factors information described in", [], []) := rfl

#print axioms shardTransport2747
end c6142c672

-- Original draft: clause:sha256:c4b79ad25d56a59c8a4f1908ec7eaf55a7d3f51d0b4eb6213e921f3a7b795f9e
-- 29 U.S.C. § 3206 (kernel_status=pass)
namespace c87c8d4c9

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

def rule : CanonicalRule := { modality := "P", actor := "projects_the_secretary", action := "carry", object := "out_experimental_research_alt_demonstration_projects_relating", conditions := ["recipient_carrying_out_the_job_corps_program", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2745 :
    readRule rule = ("P", "projects_the_secretary",
      "carry", "out_experimental_research_alt_demonstration_projects_relating",
      ["recipient_carrying_out_the_job_corps_program", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2745
end c87c8d4c9

-- Original draft: clause:sha256:e4127dd02e8abcdf987dedfb5996c95178dda8b8f7a92582f5520b69a1c2045f
-- 29 U.S.C. § 3206 (kernel_status=pass)
namespace cdbf52317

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "any_provisions_of_this_part", conditions := ["adjunct_carrying_out_the_projects", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "condition_secretary_informs_the_committee", "condition_secretary_informs_the_committee_on_education_plus_the_84b9f7eb", "locative_advance_of_issuing_such_waiver", "locative_writing_non_less_thanm_90_days", "object_qualifier_thatm_the_secretary_finds_wouldm_prevent_the_secretary"], exceptions := [], temporal := [] }

theorem shardTransport2746 :
    readRule rule = ("P", "secretary",
      "waive", "any_provisions_of_this_part",
      ["adjunct_carrying_out_the_projects", "adjunct_education_plus_the_workforce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "condition_secretary_informs_the_committee", "condition_secretary_informs_the_committee_on_education_plus_the_84b9f7eb", "locative_advance_of_issuing_such_waiver", "locative_writing_non_less_thanm_90_days", "object_qualifier_thatm_the_secretary_finds_wouldm_prevent_the_secretary"], [],
      []) := rfl

#print axioms shardTransport2746
end cdbf52317

-- Registration of usc:us:29:3206 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec3206
