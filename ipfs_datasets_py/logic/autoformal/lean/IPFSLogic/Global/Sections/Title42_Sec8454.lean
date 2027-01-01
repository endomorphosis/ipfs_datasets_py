-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8454
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7c8ffaea01fab949f8e7841f96257a581abe33cd80e0bcbd1db42a594f861405
-- 42 U.S.C. § 8454 (kernel_status=pass)
namespace c71b087ff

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

def rule : CanonicalRule := { modality := "O", actor := "study_the_secretary", action := "conduct", object := "study_of_the_problems_of_compliance", conditions := ["adjunct_this_chapter_experienced", "manner_those_electric_utility_systems_whichm_havem_a_total_f299935f", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport38020 :
    readRule rule = ("O", "study_the_secretary",
      "conduct", "study_of_the_problems_of_compliance",
      ["adjunct_this_chapter_experienced", "manner_those_electric_utility_systems_whichm_havem_a_total_f299935f", "scope_a"], [],
      []) := rfl

#print axioms shardTransport38020
end c71b087ff

-- Original draft: clause:sha256:f1a22084fcc8eba802b97e8edef4d4c319cd626fabda650d94643861ba4e7f08
-- 42 U.S.C. § 8454 (kernel_status=pass)
namespace c57f4759d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "report", object := "his_findings_plus_his_recommendations", conditions := ["recipient_congress"], exceptions := [], temporal := ["after_the_effective_date_of_this_chapter", "within_2_years"] }

theorem shardTransport38021 :
    readRule rule = ("O", "secretary",
      "report", "his_findings_plus_his_recommendations",
      ["recipient_congress"], [],
      ["after_the_effective_date_of_this_chapter", "within_2_years"]) := rfl

#print axioms shardTransport38021
end c57f4759d

-- Registration of usc:us:42:8454 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8454
