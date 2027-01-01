-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2247
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:838043d0d4304f9f1687bf0f78d976c76cdac8ca95d3dbd78169e7fcba8a23c2
-- 28 U.S.C. § 2247 (kernel_status=pass)
namespace c9751fc31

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

def rule : CanonicalRule := { modality := "O", actor := "on_application", action := "be_admissible", object := "in_evidence", conditions := ["adjunct_any_previous_similar_application", "locative_behalf_of_the_same_petitioner", "manner_alt", "purpose_writ_of_habeas_corpus_documentary_evidence_transcripts_of_79fb217b"], exceptions := [], temporal := [] }

theorem shardTransport998 :
    readRule rule = ("O", "on_application",
      "be_admissible", "in_evidence",
      ["adjunct_any_previous_similar_application", "locative_behalf_of_the_same_petitioner", "manner_alt", "purpose_writ_of_habeas_corpus_documentary_evidence_transcripts_of_79fb217b"], [],
      []) := rfl

#print axioms shardTransport998
end c9751fc31

-- Registration of usc:us:28:2247 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2247
