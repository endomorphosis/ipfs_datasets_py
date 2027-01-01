-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1298
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0dc76990fa7dc9977ba961fffc30034943bf83bdf2eca4ce0218fe26050dcc98
-- 30 U.S.C. § 1298 (kernel_status=pass)
namespace c85281db3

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_president_plus_congress_the_secretary", action := "report", object := "on_the_findings_of_the_study", conditions := ["recipient_president_plus_congress_none_later_thanm_two_years", "scope_b"], exceptions := [], temporal := ["after_august_3_1977"] }

theorem shardTransport526 :
    readRule rule = ("O", "report_toward_president_plus_congress_the_secretary",
      "report", "on_the_findings_of_the_study",
      ["recipient_president_plus_congress_none_later_thanm_two_years", "scope_b"], [],
      ["after_august_3_1977"]) := rfl

#print axioms shardTransport526
end c85281db3

-- Registration of usc:us:30:1298 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1298
