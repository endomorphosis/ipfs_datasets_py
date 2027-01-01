-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2208
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:779cca3bffb3739b8a34c0905303d3e3edc6d64df99ddd77c0e69fda8a6cc333
-- 7 U.S.C. § 2208 (kernel_status=pass)
namespace cb176f192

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_agriculture", action := "direct", object := "plus_superintend_the_expenditure_of_all_money_appropriated", conditions := ["recipient_department_plus_render_accounts_thereof"], exceptions := [], temporal := [] }

theorem shardTransport4809 :
    readRule rule = ("O", "secretary_of_agriculture",
      "direct", "plus_superintend_the_expenditure_of_all_money_appropriated",
      ["recipient_department_plus_render_accounts_thereof"], [],
      []) := rfl

#print axioms shardTransport4809
end cb176f192

-- Registration of usc:us:7:2208 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2208
