-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec9036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:abf20332eee556955410e68e889fb8dcb6f83a9683f1b95a401d5168d65db9df
-- 26 U.S.C. § 9036 (kernel_status=pass)
namespace cd8f2842c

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "make", object := "such_additional_certifications", conditions := ["cross_reference_section_9037", "object_qualifier_asm_maym_be_necessary", "purpose_contributions", "recipient_permit_candidates", "recipient_receive_payments"], exceptions := [], temporal := [] }

theorem shardTransport11380 :
    readRule rule = ("O", "commission",
      "make", "such_additional_certifications",
      ["cross_reference_section_9037", "object_qualifier_asm_maym_be_necessary", "purpose_contributions", "recipient_permit_candidates", "recipient_receive_payments"], [],
      []) := rfl

#print axioms shardTransport11380
end cd8f2842c

-- Registration of usc:us:26:9036 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec9036
