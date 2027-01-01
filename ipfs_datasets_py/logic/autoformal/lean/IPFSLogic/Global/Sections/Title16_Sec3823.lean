-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3823
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b73b7894631bc5def2a9a32fcb086a5337352b05fb8e7869789c46b204c2b0e2
-- 16 U.S.C. § 3823 (kernel_status=pass)
namespace c1cc77b15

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_reduced", object := "under", conditions := ["actor_qualifier_a9f18ebb8a44", "adjunct_168f4fe10e78", "condition_1e4936e83e15", "locative_964764640be6", "locative_daa774c074c4", "manner_f451129374a6", "purpose_27f6509a6ff1", "recipient_fd303f92b406"], exceptions := [], temporal := [] }

theorem shardTransport4080 :
    readRule rule = ("O", "benefits",
      "be_reduced", "under",
      ["actor_qualifier_a9f18ebb8a44", "adjunct_168f4fe10e78", "condition_1e4936e83e15", "locative_964764640be6", "locative_daa774c074c4", "manner_f451129374a6", "purpose_27f6509a6ff1", "recipient_fd303f92b406"], [],
      []) := rfl

#print axioms shardTransport4080
end c1cc77b15

-- Registration of usc:us:16:3823 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3823
