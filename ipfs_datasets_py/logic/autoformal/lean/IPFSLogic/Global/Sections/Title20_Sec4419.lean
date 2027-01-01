-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec4419
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:870d0d40f06c67b6f341652d03ce8146897470f1d2ce60b2b09bf0b91f85edc8
-- 20 U.S.C. § 4419 (kernel_status=pass)
namespace c5eb63683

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

def rule : CanonicalRule := { modality := "O", actor := "stock_the_institute", action := "havem", object := "none_power", conditions := ["recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4188 :
    readRule rule = ("O", "stock_the_institute",
      "havem", "none_power",
      ["recipient_declare_alt_pay_any_dividends", "recipient_issue_any_shares_of_stock_alt", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4188
end c5eb63683

-- Original draft: clause:sha256:cce8ddf0ee8c60f71d719d969fa1f9e3bfcb9bf2a3c11d6988bbca38402f7221
-- 20 U.S.C. § 4419 (kernel_status=pass)
namespace c70626514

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

def rule : CanonicalRule := { modality := "F", actor := "nonpolitical_nature_the_institute", action := "contribute", object := "toward_alt_otherwisem_support_any_political_party_alt_candidate", conditions := ["purpose_elective_public_office", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4189 :
    readRule rule = ("F", "nonpolitical_nature_the_institute",
      "contribute", "toward_alt_otherwisem_support_any_political_party_alt_candidate",
      ["purpose_elective_public_office", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4189
end c70626514

-- Registration of usc:us:20:4419 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec4419
