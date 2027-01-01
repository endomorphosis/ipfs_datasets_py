-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:087292dc5cc3aebe395af400a62cabfd2eef0cef19fae14a0053320c16a6ace5
-- 46 U.S.C. § 42303 (kernel_status=pass)
namespace ced483e5a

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "require", object := "response", conditions := ["recipient_any_such_order", "recipient_be_made_under_oath"], exceptions := [], temporal := [] }

theorem shardTransport1123 :
    readRule rule = ("P", "commission",
      "require", "response",
      ["recipient_any_such_order", "recipient_be_made_under_oath"], [],
      []) := rfl

#print axioms shardTransport1123
end ced483e5a

-- Original draft: clause:sha256:21f01d09788463956957280c5c3ecbe0a1d6854dc3a66949cf8b7ef88bef5413
-- 46 U.S.C. § 42303 (kernel_status=pass)
namespace ca4f3bea2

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

def rule : CanonicalRule := { modality := "P", actor := "commission", action := "subpoena", object := "witnesses_plus_evidence", conditions := ["scope_b", "scope_subpoenas", "unclassified_prefix_in_an_investigation_under"], exceptions := [], temporal := [] }

theorem shardTransport1125 :
    readRule rule = ("P", "commission",
      "subpoena", "witnesses_plus_evidence",
      ["scope_b", "scope_subpoenas", "unclassified_prefix_in_an_investigation_under"], [],
      []) := rfl

#print axioms shardTransport1125
end ca4f3bea2

-- Original draft: clause:sha256:38f4089063bdbd80742f4c206e40dc122293f716a783d0950dc6acd01e7a3dbc
-- 46 U.S.C. § 42303 (kernel_status=pass)
namespace cd39c68d0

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

def rule : CanonicalRule := { modality := "O", actor := "response", action := "be_provided", object := "in_the_form_plus", conditions := ["manner_commission"], exceptions := [], temporal := ["within_the_time_specified"] }

theorem shardTransport1124 :
    readRule rule = ("O", "response",
      "be_provided", "in_the_form_plus",
      ["manner_commission"], [],
      ["within_the_time_specified"]) := rfl

#print axioms shardTransport1124
end cd39c68d0

-- Registration of usc:us:46:42303 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42303
