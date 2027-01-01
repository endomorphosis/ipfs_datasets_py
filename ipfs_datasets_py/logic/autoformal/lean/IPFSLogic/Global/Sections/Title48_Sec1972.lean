-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1972
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4f4b81e2b6f485aabe90a5be37f3c4829da83c6edd59c002013cdd52a2e1652
-- 48 U.S.C. § 1972 (kernel_status=pass)
namespace c745565c4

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date_agreements_concluded_pursuant_toward_this_section", action := "become", object := "effective_pursuant", conditions := ["recipient_alt_asm_maym_be_applicable", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport777 :
    readRule rule = ("O", "effective_date_agreements_concluded_pursuant_toward_this_section",
      "become", "effective_pursuant",
      ["recipient_alt_asm_maym_be_applicable", "scope_b"], [],
      []) := rfl

#print axioms shardTransport777
end c745565c4

-- Registration of usc:us:48:1972 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1972
