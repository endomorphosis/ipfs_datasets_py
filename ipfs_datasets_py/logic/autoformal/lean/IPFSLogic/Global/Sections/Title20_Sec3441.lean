-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3441
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b48deb5bf9e2db64e1f6f1e0fb1a82404af0bac5efb15ca6d6fbabb017c950f
-- 20 U.S.C. § 3441 (kernel_status=pass)
namespace cb31a6a4d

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_functions_transferred_toward_secretary_there_arem_transferred_toward_the_secretary_all_functions", action := "be", object := "with_respect", conditions := ["actor_coordination_education_plus_welfare_the_assistant_secretary_for_education_a7954cfe", "actor_qualifier_of_the_secretary_of_health", "locative_department_of_health_education_plus_welfare_giving_advice_36699920", "manner_this_section", "purpose_education_including_the_national_center", "purpose_education_statistics_plus_3_any_advisory_committee", "recipient_1_the_education_division_of_the_department_of_33d7d263", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport3835 :
    readRule rule = ("P", "administrative_functions_transferred_toward_secretary_there_arem_transferred_toward_the_secretary_all_functions",
      "be", "with_respect",
      ["actor_coordination_education_plus_welfare_the_assistant_secretary_for_education_a7954cfe", "actor_qualifier_of_the_secretary_of_health", "locative_department_of_health_education_plus_welfare_giving_advice_36699920", "manner_this_section", "purpose_education_including_the_national_center", "purpose_education_statistics_plus_3_any_advisory_committee", "recipient_1_the_education_division_of_the_department_of_33d7d263", "scope_c"], [],
      []) := rfl

#print axioms shardTransport3835
end cb31a6a4d

-- Registration of usc:us:20:3441 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3441
