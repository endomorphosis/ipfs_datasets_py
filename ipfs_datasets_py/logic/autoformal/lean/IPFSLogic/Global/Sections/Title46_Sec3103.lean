-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec3103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:50fe12b3d799ca0e2291ec49b0941f7227e16c8b716f803152b14ab489dc5c4e
-- 46 U.S.C. § 3103 (kernel_status=pass)
namespace cac5d8716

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "rely", object := "asm_evidence_of_compliance", conditions := ["adjunct_1_reports_documents_plus_records_of_other_persons_whomarker_havem_beenm_determined", "adjunct_this_subtitle", "manner_secretary", "recipient_be_reliable", "recipient_be_reliable_plus_2_other_methods_the_secretary_hasm_determined"], exceptions := [], temporal := [] }

theorem shardTransport633 :
    readRule rule = ("P", "secretary",
      "rely", "asm_evidence_of_compliance",
      ["adjunct_1_reports_documents_plus_records_of_other_persons_whomarker_havem_beenm_determined", "adjunct_this_subtitle", "manner_secretary", "recipient_be_reliable", "recipient_be_reliable_plus_2_other_methods_the_secretary_hasm_determined"], [],
      []) := rfl

#print axioms shardTransport633
end cac5d8716

-- Registration of usc:us:46:3103 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec3103
