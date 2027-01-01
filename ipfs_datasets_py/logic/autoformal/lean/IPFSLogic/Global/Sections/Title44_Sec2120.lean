-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec2120
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:41d4606f7d719084fccb3b5c9b753404b2b391f233f45f754cc7a3ab7c82c739
-- 44 U.S.C. § 2120 (kernel_status=pass)
namespace cc3b1710d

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

def rule : CanonicalRule := { modality := "P", actor := "archivist", action := "enter", object := "into_a_cooperative_agreement", conditions := ["manner_archivist_of_the_united_states", "recipient_plus_7_other_prominent_historical_figures_asm_determined_appropriate", "recipient_provide_online_access", "recipient_published_volumes_of_the_papers_of_1_george_1ff59fbf"], exceptions := [], temporal := [] }

theorem shardTransport196 :
    readRule rule = ("P", "archivist",
      "enter", "into_a_cooperative_agreement",
      ["manner_archivist_of_the_united_states", "recipient_plus_7_other_prominent_historical_figures_asm_determined_appropriate", "recipient_provide_online_access", "recipient_published_volumes_of_the_papers_of_1_george_1ff59fbf"], [],
      []) := rfl

#print axioms shardTransport196
end cc3b1710d

-- Registration of usc:us:44:2120 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec2120
