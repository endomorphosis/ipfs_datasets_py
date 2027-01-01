-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec9102
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057a8de88c8c00c327792af8313ed1db7a7804a2d11a0b842f04e27b041f26a9
-- 31 U.S.C. § 9102 (kernel_status=pass)
namespace c27b3fcd9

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

def rule : CanonicalRule := { modality := "P", actor := "agency", action := "establish", object := "alt_acquire_a_corporation", conditions := ["manner_alt_under_a_law_of_the_united_states_specifically_authorizing_the_action", "recipient_act_asm_an_agency_only"], exceptions := [], temporal := [] }

theorem shardTransport2536 :
    readRule rule = ("P", "agency",
      "establish", "alt_acquire_a_corporation",
      ["manner_alt_under_a_law_of_the_united_states_specifically_authorizing_the_action", "recipient_act_asm_an_agency_only"], [],
      []) := rfl

#print axioms shardTransport2536
end c27b3fcd9

-- Registration of usc:us:31:9102 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec9102
