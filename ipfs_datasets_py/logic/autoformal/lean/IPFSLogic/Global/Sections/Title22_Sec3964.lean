-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3964
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:299ccabcd3a2ce77fa2768c162b2354e6b178c87e29071bb2345c2258530b38b
-- 22 U.S.C. § 3964 (kernel_status=pass)
namespace cc2a1cea5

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

def rule : CanonicalRule := { modality := "F", actor := "salary_class_toward", action := "be_affected", object := "affected", conditions := ["actor_qualifier_whichm_a_member_of_the_service_ism_assigned_under_this_section", "manner_assignment_of_the_member", "recipient_position_classified_under_subchapter_v", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4251 :
    readRule rule = ("F", "salary_class_toward",
      "be_affected", "affected",
      ["actor_qualifier_whichm_a_member_of_the_service_ism_assigned_under_this_section", "manner_assignment_of_the_member", "recipient_position_classified_under_subchapter_v", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4251
end cc2a1cea5

-- Original draft: clause:sha256:797e70fa93f18aa89e90e1e774dbc95495e0ec204e8f116a8a2de4270a183bf6
-- 22 U.S.C. § 3964 (kernel_status=pass)
namespace c61977858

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

def rule : CanonicalRule := { modality := "O", actor := "changes", action := "be_made", object := "in_accordance_with_subchapter_vi", conditions := ["condition_f905b19542ed", "locative_06793302dc1f", "locative_5e5faac7fcab", "recipient_aeac394851d7", "scope_0e77e68ba547"], exceptions := ["exception_f22b81526674"], temporal := [] }

theorem shardTransport4252 :
    readRule rule = ("O", "changes",
      "be_made", "in_accordance_with_subchapter_vi",
      ["condition_f905b19542ed", "locative_06793302dc1f", "locative_5e5faac7fcab", "recipient_aeac394851d7", "scope_0e77e68ba547"], ["exception_f22b81526674"],
      []) := rfl

#print axioms shardTransport4252
end c61977858

-- Original draft: clause:sha256:a4f1891db7b57364f3f4b37454c38ae1de94f1959a1ca87f8d1b0e8511a92b99
-- 22 U.S.C. § 3964 (kernel_status=pass)
namespace c6a7ee970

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assign", object := "all_foreign_service_officers_plus_foreign_service_personnel", conditions := ["locative_foreign_service_schedule", "manner_alt", "recipient_appropriate_salary_classes", "scope_a"], exceptions := ["exception_foreign_service_personnel_whomarker_arem_paid"], temporal := [] }

theorem shardTransport4250 :
    readRule rule = ("O", "secretary",
      "assign", "all_foreign_service_officers_plus_foreign_service_personnel",
      ["locative_foreign_service_schedule", "manner_alt", "recipient_appropriate_salary_classes", "scope_a"], ["exception_foreign_service_personnel_whomarker_arem_paid"],
      []) := rfl

#print axioms shardTransport4250
end c6a7ee970

-- Registration of usc:us:22:3964 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3964
