-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10b3c36daa60501f9facacdd77d5b11ca8c1263f0075a209cab118474e73bedc
-- 8 U.S.C. § 1323 (kernel_status=pass)
namespace c32254526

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

def rule : CanonicalRule := { modality := "F", actor := "remission_alt_refund_exceptm_asm_provided", action := "be_remitted", object := "alt_refunded", conditions := ["adjunct_bb6ec39b8510", "locative_03720c9a5249", "manner_1e94c2e82ddf", "recipient_3e21313e2f5f", "recipient_eadf667d6508", "recipient_f32a629ccb0f", "scope_be0b40ece2d0"], exceptions := ["exception_197277ce25c8", "exception_cf91ef94c72c"], temporal := [] }

theorem shardTransport1275 :
    readRule rule = ("F", "remission_alt_refund_exceptm_asm_provided",
      "be_remitted", "alt_refunded",
      ["adjunct_bb6ec39b8510", "locative_03720c9a5249", "manner_1e94c2e82ddf", "recipient_3e21313e2f5f", "recipient_eadf667d6508", "recipient_f32a629ccb0f", "scope_be0b40ece2d0"], ["exception_197277ce25c8", "exception_cf91ef94c72c"],
      []) := rfl

#print axioms shardTransport1275
end c32254526

-- Registration of usc:us:8:1323 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1323
