-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec6064
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dfd148a07c9a3f6b3ed7b759be4c2210d392def912ec6cfa23e4a8eafeff085b
-- 26 U.S.C. § 6064 (kernel_status=pass)
namespace c438d9c62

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

def rule : CanonicalRule := { modality := "O", actor := "fact", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_thatm_an_individual_s_name_ism_signed_toward_73567653", "manner_him", "purpose_all_purposes_thatm_the_return_statement_alt_other_document_wasm_actually_signed"], exceptions := [], temporal := [] }

theorem shardTransport7943 :
    readRule rule = ("O", "fact",
      "be_prima", "facie_evidence",
      ["actor_qualifier_thatm_an_individual_s_name_ism_signed_toward_73567653", "manner_him", "purpose_all_purposes_thatm_the_return_statement_alt_other_document_wasm_actually_signed"], [],
      []) := rfl

#print axioms shardTransport7943
end c438d9c62

-- Registration of usc:us:26:6064 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec6064
