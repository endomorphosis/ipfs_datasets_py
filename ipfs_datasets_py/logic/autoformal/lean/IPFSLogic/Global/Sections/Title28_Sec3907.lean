-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec3907
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:55108a86304fc301c4a1890557e98b9391b64cc355198c792ff944b773f32541
-- 28 U.S.C. § 3907 (kernel_status=pass)
namespace c67e6225e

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

def rule : CanonicalRule := { modality := "F", actor := "compliance_alt_noncompliance_with_the_provisions", action := "be_subject", object := "subject", conditions := ["actor_coordination_plus_any_action_taken_pursuant_toward_chapter_5_of_title_3", "actor_qualifier_of_chapter_5_of_title_3", "recipient_judicial_review"], exceptions := ["exception_exceptm_asm_expressly_authorized_by_this_chapter_plus_0d8c442e"], temporal := [] }

theorem shardTransport1760 :
    readRule rule = ("F", "compliance_alt_noncompliance_with_the_provisions",
      "be_subject", "subject",
      ["actor_coordination_plus_any_action_taken_pursuant_toward_chapter_5_of_title_3", "actor_qualifier_of_chapter_5_of_title_3", "recipient_judicial_review"], ["exception_exceptm_asm_expressly_authorized_by_this_chapter_plus_0d8c442e"],
      []) := rfl

#print axioms shardTransport1760
end c67e6225e

-- Registration of usc:us:28:3907 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec3907
