-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec2935
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:babf60d51954021dd9cc51cc7fd72dd2fa73cf1774504acc48418d840f18a6a2
-- 15 U.S.C. § 2935 (kernel_status=pass)
namespace ccd99ccba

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

def rule : CanonicalRule := { modality := "O", actor := "agency_alt_department", action := "submit", object := "such_report_simultaneously", conditions := ["actor_qualifier_f407fd7bb2b2", "actor_quantifier_a9531f640279", "recipient_59ea5fce9107", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport3760 :
    readRule rule = ("O", "agency_alt_department",
      "submit", "such_report_simultaneously",
      ["actor_qualifier_f407fd7bb2b2", "actor_quantifier_a9531f640279", "recipient_59ea5fce9107", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport3760
end ccd99ccba

-- Registration of usc:us:15:2935 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec2935
