-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2651
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:23f5dc84498571f7ec9d111e356f4f066cf14412d46470d42899107c88f4a72b
-- 15 U.S.C. § 2651 (kernel_status=pass)
namespace c38de3ef1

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

def rule : CanonicalRule := { modality := "P", actor := "labor_department_review_any_public_alt_private_employee_alt_representative", action := "inside", object := "90_days", conditions := ["actor_qualifier_327a6f806592", "actor_qualifier_d6fe3a4751ad", "purpose_01e1a38afa89", "recipient_dee9ea23af0e", "scope_8cca9bdc8360"], exceptions := [], temporal := ["after_the_alleged_violation_occurs_apply"] }

theorem shardTransport3217 :
    readRule rule = ("P", "labor_department_review_any_public_alt_private_employee_alt_representative",
      "inside", "90_days",
      ["actor_qualifier_327a6f806592", "actor_qualifier_d6fe3a4751ad", "purpose_01e1a38afa89", "recipient_dee9ea23af0e", "scope_8cca9bdc8360"], [],
      ["after_the_alleged_violation_occurs_apply"]) := rfl

#print axioms shardTransport3217
end c38de3ef1

-- Original draft: clause:sha256:cb50ea6583bac437fa334eadd3272034acb87a25f5b3499cf4a01b77bab676eb
-- 15 U.S.C. § 2651 (kernel_status=pass)
namespace c811af725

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "be_conducted", object := "in_accordance_with", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport3218 :
    readRule rule = ("O", "review",
      "be_conducted", "in_accordance_with",
      [], [],
      []) := rfl

#print axioms shardTransport3218
end c811af725

-- Registration of usc:us:15:2651 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2651
