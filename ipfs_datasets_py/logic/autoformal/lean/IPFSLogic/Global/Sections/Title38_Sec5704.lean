-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:93c3e5f55bcb2dbe4d783bd218153ae94c35079ba45c71815601946e87b080f7
-- 38 U.S.C. § 5704 (kernel_status=pass)
namespace c4440d145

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "purchase", object := "transcripts_of_the_record", conditions := ["object_qualifier_including_all_evidence_of_trial_of_litigated_cases"], exceptions := [], temporal := [] }

theorem shardTransport3613 :
    readRule rule = ("P", "secretary",
      "purchase", "transcripts_of_the_record",
      ["object_qualifier_including_all_evidence_of_trial_of_litigated_cases"], [],
      []) := rfl

#print axioms shardTransport3613
end c4440d145

-- Registration of usc:us:38:5704 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5704
