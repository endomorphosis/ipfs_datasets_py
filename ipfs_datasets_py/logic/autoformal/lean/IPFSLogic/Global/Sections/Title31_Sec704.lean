-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title31
import IPFSLogic.Global.Generated.Terms_Title31
import IPFSLogic.Global.Generated.Edges_Title31

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title31.Sec704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dff16819a59b367f95e33132a2c8c5b3c3be4bfd460e4db8554387d5337156f2
-- 31 U.S.C. § 704 (kernel_status=pass)
namespace cda7f68c0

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

def rule : CanonicalRule := { modality := "O", actor := "copy", action := "be_admitted", object := "asm_evidence", conditions := ["actor_qualifier_of_a_record_plus_a_transcript_from_a_17f7d828", "actor_qualifier_thatm_the_comptroller_general_alt_deputy_comptroller_general_certifies_under_seal", "adjunct_same_effect_asm_a_copy_alt_transcript_referred", "locative_in", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2268 :
    readRule rule = ("O", "copy",
      "be_admitted", "asm_evidence",
      ["actor_qualifier_of_a_record_plus_a_transcript_from_a_17f7d828", "actor_qualifier_thatm_the_comptroller_general_alt_deputy_comptroller_general_certifies_under_seal", "adjunct_same_effect_asm_a_copy_alt_transcript_referred", "locative_in", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2268
end cda7f68c0

-- Registration of usc:us:31:704 is Python-audited (1063 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title31.Sec704
