-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec867a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1510149e4e58b2f2212f4a111502b41a26d964ca77007017eae3db083149db3f
-- 10 U.S.C. § 867a (kernel_status=pass)
namespace cf763bc81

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

def rule : CanonicalRule := { modality := "P", actor := "accused", action := "petition", object := "supreme_court", conditions := ["adjunct_filing_the_affidavit_required", "adjunct_prepayment_of_fees_plus_costs_alt_security_therefor_plus", "manner_by", "purpose_writ_of_certiorari", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12372 :
    readRule rule = ("P", "accused",
      "petition", "supreme_court",
      ["adjunct_filing_the_affidavit_required", "adjunct_prepayment_of_fees_plus_costs_alt_security_therefor_plus", "manner_by", "purpose_writ_of_certiorari", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12372
end cf763bc81

-- Registration of usc:us:10:867a is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec867a
