-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec7010
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:49d62afa997519cf606b3e5bf2df7cee6e5717d0d996799807fd981c3b6307fb
-- 16 U.S.C. § 7010 (kernel_status=pass)
namespace c84dd5e39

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm", action := "be_necessary", object := "necessary", conditions := ["object_qualifier_of_the_united_states_under_the_agreement_plus_this_chapter", "recipient_carry_out_the_obligations"], exceptions := [], temporal := [] }

theorem shardTransport11318 :
    readRule rule = ("P", "there_arem_authorized_toward_be_appropriated_toward_the_secretary_such_sums_asm",
      "be_necessary", "necessary",
      ["object_qualifier_of_the_united_states_under_the_agreement_plus_this_chapter", "recipient_carry_out_the_obligations"], [],
      []) := rfl

#print axioms shardTransport11318
end c84dd5e39

-- Registration of usc:us:16:7010 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec7010
