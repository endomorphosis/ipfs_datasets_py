-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec2426
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4bddaada53a8ac53a5b74b4b5633fdb9515bf9d6d33738433edb8bb5ae4e59a8
-- 43 U.S.C. § 2426 (kernel_status=pass)
namespace c050995e0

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

def rule : CanonicalRule := { modality := "O", actor := "new_projects_plus_facilities_all_new_projects_alt_facilities_constructed", action := "remain", object := "under_the_jurisdiction_plus_control_of_the_non_federal_borrower", conditions := ["condition_terms_of_the_repayment_agreement", "manner_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1620 :
    readRule rule = ("O", "new_projects_plus_facilities_all_new_projects_alt_facilities_constructed",
      "remain", "under_the_jurisdiction_plus_control_of_the_non_federal_borrower",
      ["condition_terms_of_the_repayment_agreement", "manner_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1620
end c050995e0

-- Registration of usc:us:43:2426 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec2426
