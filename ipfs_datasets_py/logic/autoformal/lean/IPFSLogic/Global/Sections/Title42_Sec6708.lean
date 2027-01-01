-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6708
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08a14e940d1219fc686cda9fea215703a014731a4cd92284fb75403964d3aebd
-- 42 U.S.C. § 6708 (kernel_status=pass)
namespace c73b2a158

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "extend", object := "any_financial_assistance", conditions := ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_e76095a1", "cross_reference_this_chapter", "purpose_such_project"], exceptions := [], temporal := [] }

theorem shardTransport33293 :
    readRule rule = ("F", "secretary",
      "extend", "any_financial_assistance",
      ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_e76095a1", "cross_reference_this_chapter", "purpose_such_project"], [],
      []) := rfl

#print axioms shardTransport33293
end c73b2a158

-- Original draft: clause:sha256:541ac7ecc24ee290f958f63a0002f66c0274da9236177d09777d615bc94f4aeb
-- 42 U.S.C. § 6708 (kernel_status=pass)
namespace cd44ee664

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_labor", action := "havem", object := "with_respect", conditions := ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_provision_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], exceptions := [], temporal := [] }

theorem shardTransport33294 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_provision_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport33294
end cd44ee664

-- Original draft: clause:sha256:b33ed4a8086002a35019fecc8fb92be5d6e55c2a18525dc43517a31759cc51cf
-- 42 U.S.C. § 6708 (kernel_status=pass)
namespace c66eeeceb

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_on_projects_assisted_by_the_secretary", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["adjunct_similar_construction", "cross_reference_this_chapter", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport33292 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_on_projects_assisted_by_the_secretary",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["adjunct_similar_construction", "cross_reference_this_chapter", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_sections_3141_3144_3146_plus_3147_of_title_40"], [],
      []) := rfl

#print axioms shardTransport33292
end c66eeeceb

-- Registration of usc:us:42:6708 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6708
