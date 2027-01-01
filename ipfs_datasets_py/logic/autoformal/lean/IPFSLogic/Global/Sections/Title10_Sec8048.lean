-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8048
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a5cd3124d9b3595e23303399a61fce58f539b765f7743eca2e9810c4c62c657
-- 10 U.S.C. § 8048 (kernel_status=pass)
namespace c3ced17ba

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

def rule : CanonicalRule := { modality := "O", actor := "medical_officer", action := "hold", object := "grade_of_rear_admiral_lower_half", conditions := ["actor_qualifier_of_the_marine_corps_while_so_serving", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport11401 :
    readRule rule = ("O", "medical_officer",
      "hold", "grade_of_rear_admiral_lower_half",
      ["actor_qualifier_of_the_marine_corps_while_so_serving", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11401
end c3ced17ba

-- Original draft: clause:sha256:9c774d5e784831eb07538f80e164e2cb9d3701e920387f0e86e1348de3a8dfeb
-- 10 U.S.C. § 8048 (kernel_status=pass)
namespace cc8e92216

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

def rule : CanonicalRule := { modality := "O", actor := "there_ism_a_medical_officer", action := "be_appointed", object := "from_among_flag_officers_of_the_navy", conditions := ["actor_qualifier_of_the_marine_corps_whomarker", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport11400 :
    readRule rule = ("O", "there_ism_a_medical_officer",
      "be_appointed", "from_among_flag_officers_of_the_navy",
      ["actor_qualifier_of_the_marine_corps_whomarker", "scope_a"], [],
      []) := rfl

#print axioms shardTransport11400
end cc8e92216

-- Registration of usc:us:10:8048 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8048
