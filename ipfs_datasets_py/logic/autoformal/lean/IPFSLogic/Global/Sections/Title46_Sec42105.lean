-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec42105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d30220f1cd5085bd65c5bba22ca80a5170a40246c40d9a52363ee64ea5f11b03
-- 46 U.S.C. § 42105 (kernel_status=pass)
namespace cd31b54db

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

def rule : CanonicalRule := { modality := "P", actor := "federal_maritime_commission", action := "refuse", object := "toward_disclose", conditions := ["cross_reference_4fdfe3ad1158", "recipient_2f23161c9d27", "recipient_cbe34a14a0c4"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport1111 :
    readRule rule = ("P", "federal_maritime_commission",
      "refuse", "toward_disclose",
      ["cross_reference_4fdfe3ad1158", "recipient_2f23161c9d27", "recipient_cbe34a14a0c4"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport1111
end cd31b54db

-- Registration of usc:us:46:42105 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec42105
