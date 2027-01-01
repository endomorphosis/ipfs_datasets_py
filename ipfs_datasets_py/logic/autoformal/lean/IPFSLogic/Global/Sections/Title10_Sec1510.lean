-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1510
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9568254b228bc5dc09cfb47e072a68d64990a6b3c7e699129c0423da12567a64
-- 10 U.S.C. § 1510 (kernel_status=pass)
namespace cc35f12c4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "procedures", conditions := ["actor_qualifier_of_homeland_security", "adjunct_such_persons", "locative_whomarker_arem_members_of_the_coast_guard_plus", "purpose_collection_analysis_review_plus_update_of_information", "purpose_determination_of_the_status_of_persons_described", "scope_b", "scope_procedures"], exceptions := [], temporal := [] }

theorem shardTransport3043 :
    readRule rule = ("O", "secretary",
      "prescribe", "procedures",
      ["actor_qualifier_of_homeland_security", "adjunct_such_persons", "locative_whomarker_arem_members_of_the_coast_guard_plus", "purpose_collection_analysis_review_plus_update_of_information", "purpose_determination_of_the_status_of_persons_described", "scope_b", "scope_procedures"], [],
      []) := rfl

#print axioms shardTransport3043
end cc35f12c4

-- Original draft: clause:sha256:a0eb8a71ba24f2061592fa9427d3d1219b3e556048799461ce4d7d26e5f92f26
-- 10 U.S.C. § 1510 (kernel_status=pass)
namespace c00ecee71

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

def rule : CanonicalRule := { modality := "O", actor := "procedures_prescribed", action := "be_similar", object := "similar", conditions := ["cross_reference_this_section", "manner_secretary_of_defense_under", "purpose_toward_the_maximum_extent_practicable", "recipient_procedures_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport3044 :
    readRule rule = ("O", "procedures_prescribed",
      "be_similar", "similar",
      ["cross_reference_this_section", "manner_secretary_of_defense_under", "purpose_toward_the_maximum_extent_practicable", "recipient_procedures_prescribed"], [],
      []) := rfl

#print axioms shardTransport3044
end c00ecee71

-- Original draft: clause:sha256:d58559fa3d3fb7c405b976f6e2a0f4b1f1496c27b3a687b86fa8b348df13b6e3
-- 10 U.S.C. § 1510 (kernel_status=pass)
namespace c1e136099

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "designate", object := "officer_of_the_department_of_homeland_security", conditions := ["actor_qualifier_of_homeland_security", "purpose_matters_relating", "recipient_havem_responsibility", "recipient_missing_persons_whomarker_arem_members_of_the_coast_guard", "scope_a", "scope_designated_officer_toward_havem_responsibility"], exceptions := [], temporal := ["within_the_department_of_homeland_security"] }

theorem shardTransport3042 :
    readRule rule = ("O", "secretary",
      "designate", "officer_of_the_department_of_homeland_security",
      ["actor_qualifier_of_homeland_security", "purpose_matters_relating", "recipient_havem_responsibility", "recipient_missing_persons_whomarker_arem_members_of_the_coast_guard", "scope_a", "scope_designated_officer_toward_havem_responsibility"], [],
      ["within_the_department_of_homeland_security"]) := rfl

#print axioms shardTransport3042
end c1e136099

-- Registration of usc:us:10:1510 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1510
