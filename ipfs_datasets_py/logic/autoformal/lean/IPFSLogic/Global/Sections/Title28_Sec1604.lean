-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec1604
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:565f8d88669abb3c4589b3a9f27a49df5a5ceab12a9b233db63d722a00b3874e
-- 28 U.S.C. § 1604 (kernel_status=pass)
namespace cef75df3d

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

def rule : CanonicalRule := { modality := "O", actor := "subject_toward_existing_international_agreements_toward", action := "be_immune", object := "from_the_jurisdiction", conditions := ["actor_qualifier_whichm_the_united_states_ism_a_party_at_68e2f45d", "locative_sections_1605", "object_qualifier_of_the_courts_of_the_united_states_plus_of_the_states", "recipient_1607_of_this_chapter"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport474 :
    readRule rule = ("O", "subject_toward_existing_international_agreements_toward",
      "be_immune", "from_the_jurisdiction",
      ["actor_qualifier_whichm_the_united_states_ism_a_party_at_68e2f45d", "locative_sections_1605", "object_qualifier_of_the_courts_of_the_united_states_plus_of_the_states", "recipient_1607_of_this_chapter"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport474
end cef75df3d

-- Registration of usc:us:28:1604 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec1604
