-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec6287
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:402bcd84b1ba46d9358ad08fb669753bdf0940b84a4815d416fa351520b1a742
-- 10 U.S.C. § 6287 (kernel_status=pass)
namespace cf71f77f9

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

def rule : CanonicalRule := { modality := "F", actor := "administrator", action := "change", object := "requirements", conditions := ["adjunct_0b84f473fa9c", "adjunct_154ad3d1133c", "adjunct_1d5b10ed45e0", "adjunct_9fa03a832edd", "condition_69f6740eeaf8", "condition_7acf6f460d44", "condition_a72fd51b167b", "manner_b39f078feb1f", "manner_e37af5e69b61", "purpose_6a942c811ba1", "purpose_feea31889539", "recipient_97086e2373a5", "recipient_c05f12679bf3", "recipient_ebd63cb2db3b", "scope_6c025fe62111", "scope_f89bf797c3b1"], exceptions := ["exception_e984295c2c20", "exception_f6d2498c56e3"], temporal := [] }

theorem shardTransport10286 :
    readRule rule = ("F", "administrator",
      "change", "requirements",
      ["adjunct_0b84f473fa9c", "adjunct_154ad3d1133c", "adjunct_1d5b10ed45e0", "adjunct_9fa03a832edd", "condition_69f6740eeaf8", "condition_7acf6f460d44", "condition_a72fd51b167b", "manner_b39f078feb1f", "manner_e37af5e69b61", "purpose_6a942c811ba1", "purpose_feea31889539", "recipient_97086e2373a5", "recipient_c05f12679bf3", "recipient_ebd63cb2db3b", "scope_6c025fe62111", "scope_f89bf797c3b1"], ["exception_e984295c2c20", "exception_f6d2498c56e3"],
      []) := rfl

#print axioms shardTransport10286
end cf71f77f9

-- Original draft: clause:sha256:71e8604f7a5ac8cabaed13f319a2b5f389b3d5456b8e2d1f85ac59c09b29265f
-- 10 U.S.C. § 6287 (kernel_status=pass)
namespace c4d33fc28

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "critical_decision_packages", conditions := ["object_qualifier_arem_timely_reviewed_plus_either_approved_alt_disapproved", "scope_b", "scope_review_plus_approval"], exceptions := [], temporal := [] }

theorem shardTransport10287 :
    readRule rule = ("O", "administrator",
      "ensure", "critical_decision_packages",
      ["object_qualifier_arem_timely_reviewed_plus_either_approved_alt_disapproved", "scope_b", "scope_review_plus_approval"], [],
      []) := rfl

#print axioms shardTransport10287
end c4d33fc28

-- Registration of usc:us:10:6287 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec6287
