-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec893
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e8fb1840b86209bf9f97552eedd63031824473493d18c922fd793deaaa3f177d
-- 48 U.S.C. § 893 (kernel_status=pass)
namespace cbfb8f7f4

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

def rule : CanonicalRule := { modality := "O", actor := "resident_commissioner", action := "receive", object := "salary_payable_monthly_by_the_united_states", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1102 :
    readRule rule = ("O", "resident_commissioner",
      "receive", "salary_payable_monthly_by_the_united_states",
      [], [],
      []) := rfl

#print axioms shardTransport1102
end cbfb8f7f4

-- Registration of usc:us:48:893 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec893
