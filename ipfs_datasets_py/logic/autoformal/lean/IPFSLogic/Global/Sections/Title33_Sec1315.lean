-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec1315
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d7ff89567cd14cb2249b88ebaca3a3047d361b0dc39e1cd584d4bd34edf4b9c1
-- 33 U.S.C. § 1315 (kernel_status=pass)
namespace c6a918ca0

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "transmit", object := "such_state_reports_together", conditions := ["adjunct_alt", "adjunct_analysis_thereof", "recipient_congress", "scope_2"], exceptions := [], temporal := ["before_october_1_1975_plus_october_1_1976_plus_biennially_thereafter"] }

theorem shardTransport698 :
    readRule rule = ("O", "administrator",
      "transmit", "such_state_reports_together",
      ["adjunct_alt", "adjunct_analysis_thereof", "recipient_congress", "scope_2"], [],
      ["before_october_1_1975_plus_october_1_1976_plus_biennially_thereafter"]) := rfl

#print axioms shardTransport698
end c6a918ca0

-- Registration of usc:us:33:1315 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec1315
