-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec825j
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a5f1b2c25d242c49065fa5d6e3402f2006dfa34f6ec489317dd108981da1a34d
-- 16 U.S.C. § 825j (kernel_status=pass)
namespace c08d258ef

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "report", object := "toward_congress_the_results_of_investigations", conditions := ["object_qualifier_made_under_authority_of_this_section"], exceptions := [], temporal := [] }

theorem shardTransport12476 :
    readRule rule = ("O", "commission",
      "report", "toward_congress_the_results_of_investigations",
      ["object_qualifier_made_under_authority_of_this_section"], [],
      []) := rfl

#print axioms shardTransport12476
end c08d258ef

-- Registration of usc:us:16:825j is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec825j
