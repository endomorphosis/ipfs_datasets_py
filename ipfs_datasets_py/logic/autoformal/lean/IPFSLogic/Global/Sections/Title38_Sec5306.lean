-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5306
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e95703ba52220d65dae37eaa62ae2c2d7f15b67a82b232d6efa506e5d4cbd6d
-- 38 U.S.C. § 5306 (kernel_status=pass)
namespace c754d9f57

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

def rule : CanonicalRule := { modality := "P", actor := "any_person_entitled_toward_pension_compensation_alt_dependency_plus_indemnity_compensation_under_any", action := "renounce", object := "right_thereto", conditions := ["actor_qualifier_of_the_laws_administered_by_the_secretary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport3420 :
    readRule rule = ("P", "any_person_entitled_toward_pension_compensation_alt_dependency_plus_indemnity_compensation_under_any",
      "renounce", "right_thereto",
      ["actor_qualifier_of_the_laws_administered_by_the_secretary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport3420
end c754d9f57

-- Original draft: clause:sha256:4247de6fd100827b61877424151e7472d5d3bb90c9f7561e8c98a569138b1ea4
-- 38 U.S.C. § 5306 (kernel_status=pass)
namespace c11db2f93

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

def rule : CanonicalRule := { modality := "O", actor := "application_renouncing_the_right", action := "be_in", object := "writing_over_the_person_s_signature", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3421 :
    readRule rule = ("O", "application_renouncing_the_right",
      "be_in", "writing_over_the_person_s_signature",
      [], [],
      []) := rfl

#print axioms shardTransport3421
end c11db2f93

-- Registration of usc:us:38:5306 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5306
