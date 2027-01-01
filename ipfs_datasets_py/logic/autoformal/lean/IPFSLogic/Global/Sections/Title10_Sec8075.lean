-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8075
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:334cabb909f901d9f3378518bda32ba8d3f63435264d017237b93216200968f9
-- 10 U.S.C. § 8075 (kernel_status=pass)
namespace c853ff348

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

def rule : CanonicalRule := { modality := "O", actor := "heads", action := "perform", object := "duties_of_the_chief", conditions := ["actor_qualifier_of_the_major_divisions_of_the_bureau_in_f6943716", "condition_subsection_a_cannot_be_complied_with_because_of_1dca35b7", "condition_when_subsection_a_cannot_be_complied_with_because_d15a5977", "manner_president", "scope_b"], exceptions := ["exception_otherwisem_directed", "exception_otherwisem_directed_by_the_president"], temporal := [] }

theorem shardTransport11444 :
    readRule rule = ("O", "heads",
      "perform", "duties_of_the_chief",
      ["actor_qualifier_of_the_major_divisions_of_the_bureau_in_f6943716", "condition_subsection_a_cannot_be_complied_with_because_of_1dca35b7", "condition_when_subsection_a_cannot_be_complied_with_because_d15a5977", "manner_president", "scope_b"], ["exception_otherwisem_directed", "exception_otherwisem_directed_by_the_president"],
      []) := rfl

#print axioms shardTransport11444
end c853ff348

-- Original draft: clause:sha256:526d22ef6eba4c6195bdbdf9ea3189bdbaf95a4b25abd85f79d24e2fc6863867
-- 10 U.S.C. § 8075 (kernel_status=pass)
namespace c5258a2fc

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

def rule : CanonicalRule := { modality := "O", actor := "alt_throughout_the_absence_alt_disability", action := "perform", object := "duties_of_the_chief", conditions := ["actor_qualifier_of_the_chief_of_a_bureau_the_deputy_chief_of", "actor_qualifier_thatm_bureau_exceptmarker_otherwisem_directed_by_the_president", "condition_there_ism_a_vacancy_in_the_office_of_chief_of_a_bureau", "condition_when_there_ism_a_vacancy_in_the_office_90942f19", "scope_a"], exceptions := ["exception_otherwisem_directed_by_the_president"], temporal := ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"] }

theorem shardTransport11443 :
    readRule rule = ("O", "alt_throughout_the_absence_alt_disability",
      "perform", "duties_of_the_chief",
      ["actor_qualifier_of_the_chief_of_a_bureau_the_deputy_chief_of", "actor_qualifier_thatm_bureau_exceptmarker_otherwisem_directed_by_the_president", "condition_there_ism_a_vacancy_in_the_office_of_chief_of_a_bureau", "condition_when_there_ism_a_vacancy_in_the_office_90942f19", "scope_a"], ["exception_otherwisem_directed_by_the_president"],
      ["until_a_successor_ism_appointed_alt_the_absence_alt_disability_ceases"]) := rfl

#print axioms shardTransport11443
end c5258a2fc

-- Registration of usc:us:10:8075 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8075
