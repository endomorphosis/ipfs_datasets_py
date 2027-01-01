-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3212
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28ae79c8095e6e3982c3eb9a37a6da53f553c48169ddca6c284b249b2ca96a1e
-- 42 U.S.C. § 3212 (kernel_status=pass)
namespace ceb164d99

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "extend", object := "any_financial_assistance", conditions := ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_e76095a1", "cross_reference_this_chapter", "purpose_such_a_project"], exceptions := [], temporal := [] }

theorem shardTransport28153 :
    readRule rule = ("F", "secretary",
      "extend", "any_financial_assistance",
      ["adjunct_first_obtaining_adequate_assurance_thatm_these_labor_standards_e76095a1", "cross_reference_this_chapter", "purpose_such_a_project"], [],
      []) := rfl

#print axioms shardTransport28153
end ceb164d99

-- Original draft: clause:sha256:83f4dbd976681cc44198d1ba77f1b69594b0012daba7484c38892abb14acbc7e
-- 42 U.S.C. § 3212 (kernel_status=pass)
namespace c970130ac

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

theorem shardTransport28154 :
    readRule rule = ("O", "secretary_of_labor",
      "havem", "with_respect",
      ["locative_reorganization_plan_numbered_14_of_1950_15_f_r", "locative_this_provision_the_authority_plus_functions_set_forth", "recipient_labor_standards_specified"], [],
      []) := rfl

#print axioms shardTransport28154
end c970130ac

-- Original draft: clause:sha256:d49279ca04e1c93ea3d96dc260a49504ca7c827e2c8a22cd66d0795c3f741cec
-- 42 U.S.C. § 3212 (kernel_status=pass)
namespace c87c52c36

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

def rule : CanonicalRule := { modality := "O", actor := "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors_on_projects_assisted_by_the_secretary", action := "be_paid", object := "wages_at_rates_non_less_thanm_those_prevailing", conditions := ["adjunct_similar_construction", "cross_reference_this_chapter", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_subchapter_iv_of_chapter_31_of_title_40"], exceptions := [], temporal := [] }

theorem shardTransport28152 :
    readRule rule = ("O", "all_laborers_plus_mechanics_employed_by_contractors_alt_subcontractors_on_projects_assisted_by_the_secretary",
      "be_paid", "wages_at_rates_non_less_thanm_those_prevailing",
      ["adjunct_similar_construction", "cross_reference_this_chapter", "locative_locality_asm_determined", "manner_secretary_of_labor", "manner_subchapter_iv_of_chapter_31_of_title_40"], [],
      []) := rfl

#print axioms shardTransport28152
end c87c52c36

-- Registration of usc:us:42:3212 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3212
