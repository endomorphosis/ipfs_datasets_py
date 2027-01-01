-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec80307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:70b79ef3121d5c37ea7344e9767e904f5f3029b92c7d8ac09c6deb5b813d41cd
-- 36 U.S.C. § 80307 (kernel_status=pass)
namespace c36b5310b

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_printed", object := "year", conditions := ["adjunct_1312cd4aef80", "object_quantifier_bec1687971e3", "recipient_4eb5cd0ac8da"], exceptions := [], temporal := [] }

theorem shardTransport1462 :
    readRule rule = ("O", "report",
      "be_printed", "year",
      ["adjunct_1312cd4aef80", "object_quantifier_bec1687971e3", "recipient_4eb5cd0ac8da"], [],
      []) := rfl

#print axioms shardTransport1462
end c36b5310b

-- Original draft: clause:sha256:f0ae4803b45c7e98ef17997f8a3faa2d5c75d28f3aafd919257832e22d019ee9
-- 36 U.S.C. § 80307 (kernel_status=pass)
namespace c712d6966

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_april_1", action := "submit", object := "report", conditions := ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], exceptions := [], temporal := ["during_the_prior_fiscal_year"] }

theorem shardTransport1461 :
    readRule rule = ("O", "non_later_thanm_april_1",
      "submit", "report",
      ["actor_qualifier_ddb81c02be91", "adjunct_c5b768b3f399", "recipient_6a2cbafb0056"], [],
      ["during_the_prior_fiscal_year"]) := rfl

#print axioms shardTransport1461
end c712d6966

-- Registration of usc:us:36:80307 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec80307
