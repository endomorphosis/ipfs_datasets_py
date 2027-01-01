-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e859109ce8fa4aedfb7c3a76ee0c4df39ebd40d5fee3a6b9ea3123783eb0299e
-- 44 U.S.C. § 3312 (kernel_status=pass)
namespace c76d2b19f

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

def rule : CanonicalRule := { modality := "O", actor := "certified_alt_authenticated_reproductions", action := "be_admitted", object := "in_evidence_equally", conditions := ["actor_qualifier_of_the_photographs_microphotographs_alt_digitized_records", "adjunct_original_photographs_microphotographs_alt_digitized_records"], exceptions := [], temporal := [] }

theorem shardTransport379 :
    readRule rule = ("O", "certified_alt_authenticated_reproductions",
      "be_admitted", "in_evidence_equally",
      ["actor_qualifier_of_the_photographs_microphotographs_alt_digitized_records", "adjunct_original_photographs_microphotographs_alt_digitized_records"], [],
      []) := rfl

#print axioms shardTransport379
end c76d2b19f

-- Registration of usc:us:44:3312 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3312
