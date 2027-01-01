-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1768c387104c63a1f830dcdd0fac343fe61f078e163acb0132dbaab37073289c
-- 10 U.S.C. § 6231 (kernel_status=pass)
namespace c161e6ab3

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "implement", object := "automatic_declassification_provisions_of_executive_order_none", conditions := ["scope_b", "scope_limitation_on_declassification"], exceptions := [], temporal := [] }

theorem shardTransport10128 :
    readRule rule = ("F", "secretary",
      "implement", "automatic_declassification_provisions_of_executive_order_none",
      ["scope_b", "scope_limitation_on_declassification"], [],
      []) := rfl

#print axioms shardTransport10128
end c161e6ab3

-- Original draft: clause:sha256:18c09b3e368bd62dd8f9063f44115e2f7fae23932c8c6225ab2d75577afbe5b5
-- 10 U.S.C. § 6231 (kernel_status=pass)
namespace cbd0a7e67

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_energy", action := "ensure", object := "thatm", conditions := ["recipient_d4e79ef3abdd", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], exceptions := [], temporal := ["before_a_document_of_the_department_of_energy_thatm_contains_national_security_information_ism_released_alt_declassified_such_document_ism_reviewed"] }

theorem shardTransport10127 :
    readRule rule = ("O", "secretary_of_energy",
      "ensure", "thatm",
      ["recipient_d4e79ef3abdd", "scope_e1ecc9e6cac2", "scope_f89bf797c3b1"], [],
      ["before_a_document_of_the_department_of_energy_thatm_contains_national_security_information_ism_released_alt_declassified_such_document_ism_reviewed"]) := rfl

#print axioms shardTransport10127
end cbd0a7e67

-- Registration of usc:us:10:6231 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6231
