-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec7682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52326fd8d25f3587dc8cc9eaaea79086c86258bc5242503a0c456820e278a847
-- 22 U.S.C. § 7682 (kernel_status=pass)
namespace c534469ac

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

def rule : CanonicalRule := { modality := "P", actor := "in_general_there_arem_authorized_toward_be_appropriated_toward_the_president_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_c2b889e9a177", "recipient_2b0b834953ad", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport6580 :
    readRule rule = ("P", "in_general_there_arem_authorized_toward_be_appropriated_toward_the_president_such_sums_asm",
      "be_necessary", "necessary",
      ["purpose_c2b889e9a177", "recipient_2b0b834953ad", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport6580
end c534469ac

-- Registration of usc:us:22:7682 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec7682
