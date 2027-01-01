-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec6309
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53728422581f55910f8e45d07eefac76e00ebcdd03483e511f950c5377b9b7b9
-- 46 U.S.C. § 6309 (kernel_status=pass)
namespace cabba09dd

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

def rule : CanonicalRule := { modality := "O", actor := "coast_guard", action := "havem", object := "full_concurrent_plus_timely_access", conditions := ["locative_da6611493903", "manner_ced1a5c0a757", "recipient_0edbd9c61dd6", "recipient_a6354f7bcc66"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport2561 :
    readRule rule = ("O", "coast_guard",
      "havem", "full_concurrent_plus_timely_access",
      ["locative_da6611493903", "manner_ced1a5c0a757", "recipient_0edbd9c61dd6", "recipient_a6354f7bcc66"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport2561
end cabba09dd

-- Registration of usc:us:46:6309 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec6309
